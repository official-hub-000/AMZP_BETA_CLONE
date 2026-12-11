package com.fyber.inneractive.sdk.util;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.iab.omid.library.fyber.ScriptInjector;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements Runnable {
    public final /* synthetic */ Object[] a = null;
    public final /* synthetic */ com.fyber.inneractive.sdk.web.e b;

    public d(com.fyber.inneractive.sdk.web.e eVar) {
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0087  */
    /* JADX WARN: Code duplicated, block: B:22:0x0092  */
    /* JADX WARN: Code duplicated, block: B:25:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:44:0x0103  */
    /* JADX WARN: Code duplicated, block: B:47:0x0114  */
    /* JADX WARN: Code duplicated, block: B:50:0x011a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0125  */
    /* JADX WARN: Code duplicated, block: B:58:0x012d  */
    /* JADX WARN: Code duplicated, block: B:60:0x013a  */
    /* JADX WARN: Code duplicated, block: B:63:0x0147  */
    /* JADX WARN: Code duplicated, block: B:67:0x015c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0163  */
    /* JADX WARN: Code duplicated, block: B:69:0x0165  */
    /* JADX WARN: Code duplicated, block: B:73:0x0191 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:74:0x0192  */
    @Override // java.lang.Runnable
    public final void run() {
        char c;
        com.fyber.inneractive.sdk.web.e eVar;
        boolean zA;
        String strB;
        com.fyber.inneractive.sdk.measurement.e eVar2;
        com.fyber.inneractive.sdk.flow.x xVar;
        com.fyber.inneractive.sdk.response.e eVar3;
        boolean z;
        String string;
        StringBuilder sb;
        com.fyber.inneractive.sdk.web.e eVar4 = this.b;
        Object[] objArr = this.a;
        eVar4.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        String string2 = eVar4.g;
        char c2 = 0;
        if (eVar4.h) {
            com.fyber.inneractive.sdk.web.i iVar = eVar4.l;
            String str = eVar4.i;
            String str2 = eVar4.j;
            com.fyber.inneractive.sdk.web.i1 i1Var = (com.fyber.inneractive.sdk.web.i1) iVar;
            i1Var.getClass();
            StringBuilder sb2 = new StringBuilder("<html><title>DigitalTurbine Ad</title><head><link rel=\"icon\" href=\"data:,\">");
            if (TextUtils.isEmpty(string2)) {
                IAlog.a("loadHtml called with an empty HTML!", new Object[0]);
                string2 = null;
            } else if (i1Var.F) {
                String strB2 = o.b("ia_js_load_monitor.txt");
                if (TextUtils.isEmpty(strB2)) {
                    c2 = 0;
                    c = 1;
                } else {
                    sb2.append(strB2);
                    sb2.append("<script> window.iaPreCachedAd = true; </script>");
                    IAConfigManager iAConfigManager = IAConfigManager.N;
                    zA = iAConfigManager.t.b.a(false, "use_js_inline");
                    c = 1;
                    c2 = 0;
                    if (zA || iAConfigManager.E.b == null) {
                        sb2.append("<script src=\"https://cdn2.inner-active.mobi/client/ia-js-tags/dt-mraid-video-controller.js\"></script>");
                    } else {
                        sb2.append("<script type=\"text/javascript\">");
                        sb2.append(iAConfigManager.E.b);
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
                    if (i1Var.B && i1Var.m()) {
                        if (zA || iAConfigManager.E.c == null) {
                            sb2.append("<link rel=\"stylesheet\" href=\"https://cdn2.inner-active.mobi/IA-JSTag/Production/centering_v1.css\">");
                        } else {
                            sb2.append("<style type=\"text/css\">");
                            sb2.append(iAConfigManager.E.c);
                            sb2.append("</style>");
                        }
                        if (zA || iAConfigManager.E.d == null) {
                            sb2.append("<script src=\"https://cdn2.inner-active.mobi/IA-JSTag/Production/centering_v1.js\"></script>");
                        } else {
                            sb2.append("<script type=\"text/javascript\">");
                            sb2.append(iAConfigManager.E.d);
                            sb2.append("</script>");
                        }
                    }
                    strB = o.b("ia_mraid_bridge.txt");
                    if (!TextUtils.isEmpty(strB)) {
                        myobfuscated.S6.a.C("<div id='iaScriptBr' style='display:none;'>", strB, sb2, "</div>");
                        if (IAlog.a >= 2) {
                            sb2.append("<script type=\"text/javascript\">window.mraidbridge.loggingEnabled = true;</script>");
                        }
                    }
                    sb2.append(string2);
                    sb2.append("</body></html>");
                    eVar2 = i1Var.H;
                    if (eVar2 != null) {
                        xVar = i1Var.s;
                        if (xVar != null) {
                            eVar3 = xVar.b;
                            if (eVar3 == null && eVar3.G) {
                                z = true;
                            } else {
                                z = false;
                            }
                            string = sb2.toString();
                            if (z) {
                                sb = new StringBuilder();
                                if (!TextUtils.isEmpty(eVar2.c)) {
                                    sb.append(eVar2.c);
                                }
                                if (!TextUtils.isEmpty(eVar2.d)) {
                                    sb.append(eVar2.d);
                                }
                                string = ScriptInjector.injectScriptContentIntoHtml(sb.toString(), string);
                            }
                            if (TextUtils.isEmpty(eVar2.b)) {
                                string2 = string;
                            } else {
                                string2 = ScriptInjector.injectScriptContentIntoHtml(eVar2.b, string);
                            }
                        }
                    } else {
                        string2 = sb2.toString();
                    }
                }
                string2 = null;
            } else {
                sb2.append("<script> window.iaPreCachedAd = true; </script>");
                IAConfigManager iAConfigManager2 = IAConfigManager.N;
                zA = iAConfigManager2.t.b.a(false, "use_js_inline");
                c = 1;
                c2 = 0;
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
                if (i1Var.B) {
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
                    myobfuscated.S6.a.C("<div id='iaScriptBr' style='display:none;'>", strB, sb2, "</div>");
                    if (IAlog.a >= 2) {
                        sb2.append("<script type=\"text/javascript\">window.mraidbridge.loggingEnabled = true;</script>");
                    }
                }
                sb2.append(string2);
                sb2.append("</body></html>");
                eVar2 = i1Var.H;
                if (eVar2 != null) {
                    xVar = i1Var.s;
                    if (xVar != null) {
                        string2 = null;
                    } else {
                        eVar3 = xVar.b;
                        if (eVar3 == null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        string = sb2.toString();
                        if (z) {
                            sb = new StringBuilder();
                            if (!TextUtils.isEmpty(eVar2.c)) {
                                sb.append(eVar2.c);
                            }
                            if (!TextUtils.isEmpty(eVar2.d)) {
                                sb.append(eVar2.d);
                            }
                            string = ScriptInjector.injectScriptContentIntoHtml(sb.toString(), string);
                        }
                        if (TextUtils.isEmpty(eVar2.b)) {
                            string2 = ScriptInjector.injectScriptContentIntoHtml(eVar2.b, string);
                        } else {
                            string2 = string;
                        }
                    }
                } else {
                    string2 = sb2.toString();
                }
            }
            com.fyber.inneractive.sdk.web.i iVar2 = eVar4.l;
            iVar2.getClass();
            String strA = IAlog.a(iVar2);
            Long lValueOf = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
            Object[] objArr2 = new Object[2];
            objArr2[c2] = strA;
            objArr2[c] = lValueOf;
            IAlog.a("%sbuild html string took %d msec", objArr2);
            eVar = this.b;
            if (eVar.f) {
                return;
            }
            eVar.c = new e(eVar, string2);
            eVar.a().post(this.b.c);
        }
        c = 1;
        com.fyber.inneractive.sdk.web.i iVar3 = eVar4.l;
        iVar3.getClass();
        String strA2 = IAlog.a(iVar3);
        Long lValueOf2 = Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis);
        Object[] objArr3 = new Object[2];
        objArr3[c2] = strA2;
        objArr3[c] = lValueOf2;
        IAlog.a("%sbuild html string took %d msec", objArr3);
        eVar = this.b;
        if (eVar.f) {
            return;
        }
        eVar.c = new e(eVar, string2);
        eVar.a().post(this.b.c);
    }
}
