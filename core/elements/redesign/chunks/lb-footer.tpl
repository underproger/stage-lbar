{* Подвал (редизайн) — вместо footer, ТОЛЬКО в шаблоне «Главная» (старый footer остаётся на остальных шаблонах). Макета не было — в стилистике сайта.
   Данные — как в старом подвале: копирайт (лексикон lbar.footer.copyright), меню — поля foot-link-l / foot-link-r главной (pdoField, вывод как есть;
   в RU там текст без ссылок — так и было), соцсети — настройки youtube / facebook / insta (+ telegram / viber / whatsapp, которые были в старом блоке
   контактов), кнопка «Solicită un apel» + окно с формой — та же разметка и AjaxForm, что в старом подвале (открывает старый custom.js: .btn-mobal →
   соседний .form-modal-overlay; вид окна переопределён в _footer.scss). Контакты и график — как в блоке «Контакты» (лексикон lbar.rd.contacts.*).
   Иконки соцсетей — набор Simple Icons (CC0). Кнопка «наверх» (.cd-top, старый main.js) и кнопка WhatsApp — прежняя разметка. *}
{* настройки ClientConfig — MODX-тегами (++ключ) (как в старом подвале): в $_modx->config Fenom их может не оказаться — в кэш попало бы пусто *}
</main>{* открыт в конце lb-header *}
<footer class="lb-footer" id="lb-footer">
    <div class="lb-footer__bg" aria-hidden="true"></div>
    <div class="lb-footer__inner">
        <div class="lb-footer__top">
            <div class="lb-footer__brand">
                <a class="lb-footer__logo" href="[[++site_url]]" aria-label="[[++site_name]]"><img src="/assets/templates/redesign/img/logo-light.svg?v=3" width="242" height="119" alt="LBar" loading="lazy"></a>
                <p class="lb-footer__copy">&copy; 2016 - {'' | date : 'Y'}. <br/>{$_modx->lexicon("lbar.footer.copyright")}</p>
                <div class="lb-footer__social">
            <a class="lb-footer__soc" href="[[++youtube]]" rel="nofollow" target="_blank" aria-label="YouTube"><svg viewBox="0 0 24 24" aria-hidden="true"><path fill="currentColor" d="M23.498 6.186a3.02 3.02 0 0 0-2.122-2.136C19.505 3.545 12 3.545 12 3.545s-7.505 0-9.377.505A3.02 3.02 0 0 0 .502 6.186C0 8.07 0 12 0 12s0 3.93.502 5.814a3.02 3.02 0 0 0 2.122 2.136c1.871.505 9.376.505 9.376.505s7.505 0 9.377-.505a3.02 3.02 0 0 0 2.122-2.136C24 15.93 24 12 24 12s0-3.93-.502-5.814M9.545 15.568V8.432L15.818 12z"/></svg></a>
            <a class="lb-footer__soc" href="[[++facebook]]" rel="nofollow" target="_blank" aria-label="Facebook"><svg viewBox="0 0 24 24" aria-hidden="true"><path fill="currentColor" d="M9.101 23.691v-7.98H6.627v-3.667h2.474v-1.58c0-4.085 1.848-5.978 5.858-5.978c.401 0 .955.042 1.468.103a9 9 0 0 1 1.141.195v3.325a9 9 0 0 0-.653-.036a27 27 0 0 0-.733-.009c-.707 0-1.259.096-1.675.309a1.7 1.7 0 0 0-.679.622c-.258.42-.374.995-.374 1.752v1.297h3.919l-.386 2.103l-.287 1.564h-3.246v8.245C19.396 23.238 24 18.179 24 12.044c0-6.627-5.373-12-12-12s-12 5.373-12 12c0 5.628 3.874 10.35 9.101 11.647"/></svg></a>
            <a class="lb-footer__soc" href="[[++insta]]" rel="nofollow" target="_blank" aria-label="Instagram"><svg viewBox="0 0 24 24" aria-hidden="true"><path fill="currentColor" d="M7.03.084c-1.277.06-2.149.264-2.91.563a5.9 5.9 0 0 0-2.124 1.388a5.9 5.9 0 0 0-1.38 2.127C.321 4.926.12 5.8.064 7.076s-.069 1.688-.063 4.947s.021 3.667.083 4.947c.061 1.277.264 2.149.563 2.911c.308.789.72 1.457 1.388 2.123a5.9 5.9 0 0 0 2.129 1.38c.763.295 1.636.496 2.913.552c1.278.056 1.689.069 4.947.063s3.668-.021 4.947-.082c1.28-.06 2.147-.265 2.91-.563a5.9 5.9 0 0 0 2.123-1.388a5.9 5.9 0 0 0 1.38-2.129c.295-.763.496-1.636.551-2.912c.056-1.28.07-1.69.063-4.948c-.006-3.258-.02-3.667-.081-4.947c-.06-1.28-.264-2.148-.564-2.911a5.9 5.9 0 0 0-1.387-2.123a5.9 5.9 0 0 0-2.128-1.38c-.764-.294-1.636-.496-2.914-.55C15.647.009 15.236-.006 11.977 0S8.31.021 7.03.084m.14 21.693c-1.17-.05-1.805-.245-2.228-.408a3.7 3.7 0 0 1-1.382-.895a3.7 3.7 0 0 1-.9-1.378c-.165-.423-.363-1.058-.417-2.228c-.06-1.264-.072-1.644-.08-4.848c-.006-3.204.006-3.583.061-4.848c.05-1.169.246-1.805.408-2.228c.216-.561.477-.96.895-1.382a3.7 3.7 0 0 1 1.379-.9c.423-.165 1.057-.361 2.227-.417c1.265-.06 1.644-.072 4.848-.08c3.203-.006 3.583.006 4.85.062c1.168.05 1.804.244 2.227.408c.56.216.96.475 1.382.895s.681.817.9 1.378c.165.422.362 1.056.417 2.227c.06 1.265.074 1.645.08 4.848c.005 3.203-.006 3.583-.061 4.848c-.051 1.17-.245 1.805-.408 2.23c-.216.56-.477.96-.896 1.38a3.7 3.7 0 0 1-1.378.9c-.422.165-1.058.362-2.226.418c-1.266.06-1.645.072-4.85.079s-3.582-.006-4.848-.06m9.783-16.192a1.44 1.44 0 1 0 1.437-1.442a1.44 1.44 0 0 0-1.437 1.442M5.839 12.012a6.161 6.161 0 1 0 12.323-.024a6.162 6.162 0 0 0-12.323.024M8 12.008A4 4 0 1 1 12.008 16A4 4 0 0 1 8 12.008"/></svg></a>
            <a class="lb-footer__soc" href="[[++threads]]" rel="nofollow" target="_blank" aria-label="Threads"><svg xmlns="http://www.w3.org/2000/svg" aria-label="Threads" viewBox="0 0 192 192"><path fill="currentColor" class="x19hqcy" d="M141.537 88.9883C140.71 88.5919 139.87 88.2104 139.019 87.8451C137.537 60.5382 122.616 44.905 97.5619 44.745C97.4484 44.7443 97.3355 44.7443 97.222 44.7443C82.2364 44.7443 69.7731 51.1409 62.102 62.7807L75.881 72.2328C81.6116 63.5383 90.6052 61.6848 97.2286 61.6848C97.3051 61.6848 97.3819 61.6848 97.4576 61.6855C105.707 61.7381 111.932 64.1366 115.961 68.814C118.893 72.2193 120.854 76.925 121.825 82.8638C114.511 81.6207 106.601 81.2385 98.145 81.7233C74.3247 83.0954 59.0111 96.9879 60.0396 116.292C60.5615 126.084 65.4397 134.508 73.775 140.011C80.8224 144.663 89.899 146.938 99.3323 146.423C111.79 145.74 121.563 140.987 128.381 132.296C133.559 125.696 136.834 117.143 138.28 106.366C144.217 109.949 148.617 114.664 151.047 120.332C155.179 129.967 155.42 145.8 142.501 158.708C131.182 170.016 117.576 174.908 97.0135 175.059C74.2042 174.89 56.9538 167.575 45.7381 153.317C35.2355 139.966 29.8077 120.682 29.6052 96C29.8077 71.3178 35.2355 52.0336 45.7381 38.6827C56.9538 24.4249 74.2039 17.11 97.0132 16.9405C119.988 17.1113 137.539 24.4614 149.184 38.788C154.894 45.8136 159.199 54.6488 162.037 64.9503L178.184 60.6422C174.744 47.9622 169.331 37.0357 161.965 27.974C147.036 9.60668 125.202 0.195148 97.0695 0H96.9569C68.8816 0.19447 47.2921 9.6418 32.7883 28.0793C19.8819 44.4864 13.2244 67.3157 13.0007 95.9325L13 96L13.0007 96.0675C13.2244 124.684 19.8819 147.514 32.7883 163.921C47.2921 182.358 68.8816 191.806 96.9569 192H97.0695C122.03 191.827 139.624 185.292 154.118 170.811C173.081 151.866 172.51 128.119 166.26 113.541C161.776 103.087 153.227 94.5962 141.537 88.9883ZM98.4405 129.507C88.0005 130.095 77.1544 125.409 76.6196 115.372C76.2232 107.93 81.9158 99.626 99.0812 98.6368C101.047 98.5234 102.976 98.468 104.871 98.468C111.106 98.468 116.939 99.0737 122.242 100.233C120.264 124.935 108.662 128.946 98.4405 129.507Z"/></svg></a>
            <a class="lb-footer__soc" href="[[++tiktok]]" rel="nofollow" target="_blank" aria-label="TikTok"><svg fill="currentColor" viewBox="0 0 32 32" version="1.1" xmlns="http://www.w3.org/2000/svg" stroke="currentColor"><g id="SVGRepo_bgCarrier" stroke-width="0"></g><g id="SVGRepo_tracerCarrier" stroke-linecap="round" stroke-linejoin="round"></g><g id="SVGRepo_iconCarrier"><!-- Uploaded to: SVG Repo, www.svgrepo.com, Generator: SVG Repo Mixer Tools --> <title>tiktok</title> <path d="M16.656 1.029c1.637-0.025 3.262-0.012 4.886-0.025 0.054 2.031 0.878 3.859 2.189 5.213l-0.002-0.002c1.411 1.271 3.247 2.095 5.271 2.235l0.028 0.002v5.036c-1.912-0.048-3.71-0.489-5.331-1.247l0.082 0.034c-0.784-0.377-1.447-0.764-2.077-1.196l0.052 0.034c-0.012 3.649 0.012 7.298-0.025 10.934-0.103 1.853-0.719 3.543-1.707 4.954l0.020-0.031c-1.652 2.366-4.328 3.919-7.371 4.011l-0.014 0c-0.123 0.006-0.268 0.009-0.414 0.009-1.73 0-3.347-0.482-4.725-1.319l0.040 0.023c-2.508-1.509-4.238-4.091-4.558-7.094l-0.004-0.041c-0.025-0.625-0.037-1.25-0.012-1.862 0.49-4.779 4.494-8.476 9.361-8.476 0.547 0 1.083 0.047 1.604 0.136l-0.056-0.008c0.025 1.849-0.050 3.699-0.050 5.548-0.423-0.153-0.911-0.242-1.42-0.242-1.868 0-3.457 1.194-4.045 2.861l-0.009 0.030c-0.133 0.427-0.21 0.918-0.21 1.426 0 0.206 0.013 0.41 0.037 0.61l-0.002-0.024c0.332 2.046 2.086 3.59 4.201 3.59 0.061 0 0.121-0.001 0.181-0.004l-0.009 0c1.463-0.044 2.733-0.831 3.451-1.994l0.010-0.018c0.267-0.372 0.45-0.822 0.511-1.311l0.001-0.014c0.125-2.237 0.075-4.461 0.087-6.698 0.012-5.036-0.012-10.060 0.025-15.083z"></path> </g></svg></svg></a>
                </div>
            </div>

            <nav class="lb-footer__nav" aria-label="[[++site_name]]">
                <div class="lb-footer__col">[[pdoField? &id=`[[++site_start]]` &field=`foot-link-l`]]</div>
                <div class="lb-footer__col">[[pdoField? &id=`[[++site_start]]` &field=`foot-link-r`]]</div>
            </nav>

            <div class="lb-footer__contacts">
                <div class="lb-footer__label">{$_modx->lexicon('lbar.contacts.title')}</div>
                <a class="lb-footer__phone" href="tel:[[++phone-1:replace=` ==`]]">[[++phone-1]]</a>
                <a class="lb-footer__mail" href="mailto:[[++e-mail]]">[[++e-mail]]</a>
                <a class="lb-footer__addr" href="{'lbar.rd.contacts.mapurl' | lexicon}" target="_blank" rel="nofollow noopener">{'lbar.rd.contacts.city' | lexicon}, {'lbar.rd.contacts.street' | lexicon}</a>
                <div class="lb-footer__time">
                    <span class="lb-footer__time-t">{'lbar.rd.contacts.schedule.title' | lexicon}</span>
                    <span>{'lbar.rd.contacts.schedule' | lexicon}</span>
                    <span class="lb-footer__badge">{'lbar.rd.contacts.appointment' | lexicon}</span>
                </div>
                <div class="lb-footer__call">
                    <button class="lb-btn lb-btn--solid btn-mobal" type="button">{$_modx->lexicon("lbar.footer.button.callback")}<svg class="lb-btn__arr" viewBox="0 0 27 14" fill="none" stroke="currentColor" stroke-width="1.4" stroke-linecap="round" stroke-linejoin="round" aria-hidden="true"><path d="M1 7h24.5M19.5 1.2 25.5 7l-6 5.8"/></svg></button>
                    <div class="form-modal-overlay">
                        <div class="form-modal-body">
                            <div class="form-modal-content">
                                <div class="ic-close modal-close"></div>
                                <div class="form-modal-title-content">
                                    <div class="form-modal-title-big">{$_modx->lexicon("lbar.footer.popup.title")}</div>
                                </div>
                                {disableSource}
                                [[!AjaxForm?
                                    &form=`tpl.Form.Modal`
                                    &snippet=`FormIt`
                                    &hooks=`spam,email,FormItSaveForm,GoogleSheetsSaveForm`
                                    &emailSubject=`Заявка "[[++tema.form.aparat]]"`
                                    &emailTo=`[[++form-mail]]`
                                    &emailFrom=`[[++form-mail]]`
                                    &emailFromName=`[[++site_name]]`
                                    &emailTpl=`tpl.email`
                                    &spamCheckIp=`true`
                                    &validate=`name:required,phone:minLength=^10^:required,workemail:blank`
                                    &validationErrorMessage=`Будь ласка, заповніть обов'язкові поля*`
                                    &successMessage=`Ваше повідомлення було успішно відправлено!`
                                    &frontend_css=``
                                    &frontend_js=``
                                    &formFields = `name,phone,title,link`
                                ]]
                                {/disableSource}
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>

        <div class="lb-footer__bottom">
            <p class="lb-footer__dev">{$_modx->lexicon("lbar.footer.sitedev")}&nbsp;<a href="https://impulse-design.com.ua/" target="_blank" title="Impulse Design" rel="noopener"><img src="/images/design/copyright-white-min.png" alt="" width="152" height="23" class="jcepopup" title="{if $_modx->config.cultureKey == 'ro'}Crearea site-ului - studio Impulse Design{elseif $_modx->config.cultureKey == 'en'}Website by Impulse Design{else}Создание сайта - студия Impulse Design{/if}" /></a></p>
        </div>
    </div>
</footer>
<a href="#0" class="cd-top"></a>
<a href="[[++whatsapp]]" id="whatsapp-button" target="_blank" title="{if $_modx->config.cultureKey == 'ro'}Scrie-ne pe WhatsApp{elseif $_modx->config.cultureKey == 'en'}Message us on WhatsApp{else}Написать в Whatsapp{/if}" rel="nofollow noopener noreferrer" aria-label="whatsapp">
    <div class="whatsapp-button">
        <svg height="23px" style="fill:#fff;fill-rule:evenodd;clip-rule:evenodd;stroke-linejoin:round;stroke-miterlimit:2;" version="1.1" viewBox="0 0 512 512" width="23px" xml:space="preserve" xmlns="http://www.w3.org/2000/svg" xmlns:serif="http://www.serif.com/" xmlns:xlink="http://www.w3.org/1999/xlink">
            <path d="M373.295,307.064c-6.37,-3.188 -37.687,-18.596 -43.526,-20.724c-5.838,-2.126 -10.084,-3.187 -14.331,3.188c-4.246,6.376 -16.454,20.725 -20.17,24.976c-3.715,4.251 -7.431,4.785 -13.8,1.594c-6.37,-3.187 -26.895,-9.913 -51.225,-31.616c-18.935,-16.89 -31.72,-37.749 -35.435,-44.126c-3.716,-6.377 -0.397,-9.824 2.792,-13c2.867,-2.854 6.371,-7.44 9.555,-11.16c3.186,-3.718 4.247,-6.377 6.37,-10.626c2.123,-4.252 1.062,-7.971 -0.532,-11.159c-1.591,-3.188 -14.33,-34.542 -19.638,-47.298c-5.171,-12.419 -10.422,-10.737 -14.332,-10.934c-3.711,-0.184 -7.963,-0.223 -12.208,-0.223c-4.246,0 -11.148,1.594 -16.987,7.969c-5.838,6.377 -22.293,21.789 -22.293,53.14c0,31.355 22.824,61.642 26.009,65.894c3.185,4.252 44.916,68.59 108.816,96.181c15.196,6.564 27.062,10.483 36.312,13.418c15.259,4.849 29.145,4.165 40.121,2.524c12.238,-1.827 37.686,-15.408 42.995,-30.286c5.307,-14.882 5.307,-27.635 3.715,-30.292c-1.592,-2.657 -5.838,-4.251 -12.208,-7.44m-116.224,158.693l-0.086,0c-38.022,-0.015 -75.313,-10.23 -107.845,-29.535l-7.738,-4.592l-80.194,21.037l21.405,-78.19l-5.037,-8.017c-21.211,-33.735 -32.414,-72.726 -32.397,-112.763c0.047,-116.825 95.1,-211.87 211.976,-211.87c56.595,0.019 109.795,22.088 149.801,62.139c40.005,40.05 62.023,93.286 62.001,149.902c-0.048,116.834 -95.1,211.889 -211.886,211.889m180.332,-392.224c-48.131,-48.186 -112.138,-74.735 -180.335,-74.763c-140.514,0 -254.875,114.354 -254.932,254.911c-0.018,44.932 11.72,88.786 34.03,127.448l-36.166,132.102l135.141,-35.45c37.236,20.31 79.159,31.015 121.826,31.029l0.105,0c140.499,0 254.87,-114.366 254.928,-254.925c0.026,-68.117 -26.467,-132.166 -74.597,-180.352" id="WhatsApp-Logo"></path>
        </svg>
    </div>
</a>
