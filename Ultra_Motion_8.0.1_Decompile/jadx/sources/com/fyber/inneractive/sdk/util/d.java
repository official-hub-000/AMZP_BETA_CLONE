package com.fyber.inneractive.sdk.util;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.IAConfigManager;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Object[] f60791a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ com.fyber.inneractive.sdk.web.e f60792b;

    public d(com.fyber.inneractive.sdk.web.e eVar) {
        this.f60792b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0075  */
    /* JADX WARN: Code duplicated, block: B:21:0x0080  */
    /* JADX WARN: Code duplicated, block: B:24:0x008e  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:41:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:46:0x0109  */
    /* JADX WARN: Code duplicated, block: B:49:0x010f  */
    /* JADX WARN: Code duplicated, block: B:56:0x011e  */
    /* JADX WARN: Code duplicated, block: B:58:0x012b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0138  */
    /* JADX WARN: Code duplicated, block: B:65:0x014d  */
    /* JADX WARN: Code duplicated, block: B:66:0x0154  */
    /* JADX WARN: Code duplicated, block: B:67:0x0156  */
    @Override // java.lang.Runnable
    public final void run() {
        boolean zA;
        String strB;
        com.fyber.inneractive.sdk.measurement.e eVar;
        com.fyber.inneractive.sdk.flow.x xVar;
        com.fyber.inneractive.sdk.response.e eVar2;
        String string;
        StringBuilder sb;
        com.fyber.inneractive.sdk.web.e eVar3 = this.f60792b;
        Object[] objArr = this.f60791a;
        eVar3.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String string2 = eVar3.f60896g;
        if (eVar3.f60897h) {
            com.fyber.inneractive.sdk.web.i iVar = eVar3.f60901l;
            String str = eVar3.f60898i;
            String str2 = eVar3.f60899j;
            com.fyber.inneractive.sdk.web.i1 i1Var = (com.fyber.inneractive.sdk.web.i1) iVar;
            i1Var.getClass();
            StringBuilder sb2 = new StringBuilder("<html><title>DigitalTurbine Ad</title><head><link rel=\"icon\" href=\"data:,\">");
            boolean z2 = false;
            if (TextUtils.isEmpty(string2)) {
                IAlog.a("loadHtml called with an empty HTML!", new Object[0]);
            } else if (i1Var.f60955F) {
                String strB2 = o.b("ia_js_load_monitor.txt");
                if (!TextUtils.isEmpty(strB2)) {
                    sb2.append(strB2);
                    sb2.append("<script> window.iaPreCachedAd = true; </script>");
                    IAConfigManager iAConfigManager = IAConfigManager.f57062M;
                    zA = iAConfigManager.f57096t.f57268b.a(false, "use_js_inline");
                    if (zA || iAConfigManager.f57069E.f56988b == null) {
                        sb2.append("<script src=\"https://cdn2.inner-active.mobi/client/ia-js-tags/dt-mraid-video-controller.js\"></script>");
                    } else {
                        sb2.append("<script type=\"text/javascript\">");
                        sb2.append(iAConfigManager.f57069E.f56988b);
                        sb2.append("</script>");
                    }
                    if (!TextUtils.isEmpty(str)) {
                        sb2.append(str);
                    }
                    sb2.append("<script>var prevWindowOnError = window.onerror; window.onerror = function(err) {if (typeof prevWindowOnError === 'function') {prevWindowOnError.apply();} console.log('WINDOW.ONERROR Javascript Error: ' + err);};</script></head><style>body{text-align:center !important;margin:0;padding:0;}");
                    if (!TextUtils.isEmpty(str2)) {
                        sb2.append(str2);
                    }
                    sb2.append("</style><body id=\"iaBody\">");
                    if (i1Var.f60951B && i1Var.m()) {
                        if (zA || iAConfigManager.f57069E.f56989c == null) {
                            sb2.append("<link rel=\"stylesheet\" href=\"https://cdn2.inner-active.mobi/IA-JSTag/Production/centering_v1.css\">");
                        } else {
                            sb2.append("<style type=\"text/css\">");
                            sb2.append(iAConfigManager.f57069E.f56989c);
                            sb2.append("</style>");
                        }
                        if (zA || iAConfigManager.f57069E.f56990d == null) {
                            sb2.append("<script src=\"https://cdn2.inner-active.mobi/IA-JSTag/Production/centering_v1.js\"></script>");
                        } else {
                            sb2.append("<script type=\"text/javascript\">");
                            sb2.append(iAConfigManager.f57069E.f56990d);
                            sb2.append("</script>");
                        }
                    }
                    strB = o.b("ia_mraid_bridge.txt");
                    if (!TextUtils.isEmpty(strB)) {
                        sb2.append("<div id='iaScriptBr' style='display:none;'>");
                        sb2.append(strB);
                        sb2.append("</div>");
                        if (IAlog.f60776a >= 2) {
                            sb2.append("<script type=\"text/javascript\">window.mraidbridge.loggingEnabled = true;</script>");
                        }
                    }
                    sb2.append(string2);
                    sb2.append("</body></html>");
                    eVar = i1Var.f60957H;
                    if (eVar != null) {
                        xVar = i1Var.f60932s;
                        if (xVar == null) {
                            eVar2 = xVar.f57780b;
                            if (eVar2 != null && eVar2.f60647G) {
                                z2 = true;
                            }
                            string = sb2.toString();
                            if (z2) {
                                sb = new StringBuilder();
                                if (!TextUtils.isEmpty(eVar.f57841c)) {
                                    sb.append(eVar.f57841c);
                                }
                                if (!TextUtils.isEmpty(eVar.f57842d)) {
                                    sb.append(eVar.f57842d);
                                }
                                string = ixS.n.n(sb.toString(), string);
                            }
                            if (TextUtils.isEmpty(eVar.f57840b)) {
                                string2 = string;
                            } else {
                                string2 = ixS.n.n(eVar.f57840b, string);
                            }
                        }
                    } else {
                        string2 = sb2.toString();
                    }
                }
            } else {
                sb2.append("<script> window.iaPreCachedAd = true; </script>");
                IAConfigManager iAConfigManager2 = IAConfigManager.f57062M;
                zA = iAConfigManager2.f57096t.f57268b.a(false, "use_js_inline");
                if (zA) {
                    sb2.append("<script src=\"https://cdn2.inner-active.mobi/client/ia-js-tags/dt-mraid-video-controller.js\"></script>");
                } else {
                    sb2.append("<script src=\"https://cdn2.inner-active.mobi/client/ia-js-tags/dt-mraid-video-controller.js\"></script>");
                }
                if (!TextUtils.isEmpty(str)) {
                    sb2.append(str);
                }
                sb2.append("<script>var prevWindowOnError = window.onerror; window.onerror = function(err) {if (typeof prevWindowOnError === 'function') {prevWindowOnError.apply();} console.log('WINDOW.ONERROR Javascript Error: ' + err);};</script></head><style>body{text-align:center !important;margin:0;padding:0;}");
                if (!TextUtils.isEmpty(str2)) {
                    sb2.append(str2);
                }
                sb2.append("</style><body id=\"iaBody\">");
                if (i1Var.f60951B) {
                    if (zA) {
                        sb2.append("<link rel=\"stylesheet\" href=\"https://cdn2.inner-active.mobi/IA-JSTag/Production/centering_v1.css\">");
                    } else {
                        sb2.append("<link rel=\"stylesheet\" href=\"https://cdn2.inner-active.mobi/IA-JSTag/Production/centering_v1.css\">");
                    }
                    if (zA) {
                        sb2.append("<script src=\"https://cdn2.inner-active.mobi/IA-JSTag/Production/centering_v1.js\"></script>");
                    } else {
                        sb2.append("<script src=\"https://cdn2.inner-active.mobi/IA-JSTag/Production/centering_v1.js\"></script>");
                    }
                }
                strB = o.b("ia_mraid_bridge.txt");
                if (!TextUtils.isEmpty(strB)) {
                    sb2.append("<div id='iaScriptBr' style='display:none;'>");
                    sb2.append(strB);
                    sb2.append("</div>");
                    if (IAlog.f60776a >= 2) {
                        sb2.append("<script type=\"text/javascript\">window.mraidbridge.loggingEnabled = true;</script>");
                    }
                }
                sb2.append(string2);
                sb2.append("</body></html>");
                eVar = i1Var.f60957H;
                if (eVar != null) {
                    xVar = i1Var.f60932s;
                    if (xVar == null) {
                        eVar2 = xVar.f57780b;
                        if (eVar2 != null) {
                            z2 = true;
                        }
                        string = sb2.toString();
                        if (z2) {
                            sb = new StringBuilder();
                            if (!TextUtils.isEmpty(eVar.f57841c)) {
                                sb.append(eVar.f57841c);
                            }
                            if (!TextUtils.isEmpty(eVar.f57842d)) {
                                sb.append(eVar.f57842d);
                            }
                            string = ixS.n.n(sb.toString(), string);
                        }
                        if (TextUtils.isEmpty(eVar.f57840b)) {
                            string2 = ixS.n.n(eVar.f57840b, string);
                        } else {
                            string2 = string;
                        }
                    }
                } else {
                    string2 = sb2.toString();
                }
            }
            string2 = null;
        }
        com.fyber.inneractive.sdk.web.i iVar2 = eVar3.f60901l;
        iVar2.getClass();
        IAlog.a("%sbuild html string took %d msec", IAlog.a(iVar2), Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
        com.fyber.inneractive.sdk.web.e eVar4 = this.f60792b;
        if (eVar4.f60895f) {
            return;
        }
        eVar4.f60892c = new e(eVar4, string2);
        eVar4.a().post(this.f60792b.f60892c);
    }
}
