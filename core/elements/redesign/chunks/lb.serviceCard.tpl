{* Карточка услуги (pdoResources tpl). Фото трёх услуг главной — целые фото 4:5, как в старом дизайне (шаг 79: вместо обрезанных
   фото из макета), для остальных — TV im-category. *}
{$_modx->lexicon->load('babel:translate')}
{set $map = [2 => 'brows', 303 => 'brows', 1002 => 'brows', 162 => 'eyeliner', 317 => 'eyeliner', 1162 => 'eyeliner', 167 => 'lips', 319 => 'lips', 1167 => 'lips']}
{set $title = $_pls['tv.title-bl2'] ?: $menutitle ?: $pagetitle}
{set $img = '/assets/templates/redesign/img/service-' ~ $map[$id] ~ '-v2'}
<article class="lb-scard">
    <a class="lb-scard__img" href="{$uri}" aria-label="{$title | escape}">
        {if $map[$id]}
        <img src="{$img}-480.webp" srcset="{$img}-480.webp 480w, {$img}.webp 806w" sizes="(max-width: 1024px) 92vw, 22vw" alt="{($_pls['tv.alt-im-category'] ?: $title) | escape}" width="480" height="600" loading="lazy" decoding="async">
        {else}
        <img src="{$_pls['tv.im-category']}" alt="{($_pls['tv.alt-im-category'] ?: $title) | escape}" width="480" height="600" loading="lazy" decoding="async">
        {/if}
    </a>
    <div class="lb-scard__body">
        <div class="lb-scard__num" aria-hidden="true">{$idx < 10 ? '0' : ''}{$idx}</div>
        <div class="lb-scard__title"><a href="{$uri}">{$title}</a></div>
        <div class="lb-scard__text">{$_pls['tv.intro-text-bl2']}</div>
        <a class="lb-btn lb-btn--ghost lb-btn--sm lb-scard__btn" href="{$uri}">{'lbar.buttons.category.more' | lexicon}<svg class="lb-btn__arr" viewBox="0 0 27 14" fill="none" stroke="currentColor" stroke-width="1.4" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M1 7h24.5M19.5 1.2 25.5 7l-6 5.8"/></svg></a>
    </div>
</article>
