package com.inmobi.media;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import com.amazon.aps.ads.util.adview.ApsAdWebViewSupportClient;

/* JADX INFO: loaded from: classes6.dex */
public abstract class J1 {
    public static boolean a(Context context, String str, Eh eh, String str2, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(eh, "redirectionValidator");
        myobfuscated.Rk0.j.j(str2, "api");
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).c("AppstoreLinkHandler", "In appStoreLinkHandled");
        }
        if (str.length() != 0) {
            Uri uri = Uri.parse(str);
            if (ApsAdWebViewSupportClient.MARKET_SCHEME.equals(uri.getScheme()) || "play.google.com".equals(uri.getHost()) || "market.android.com".equals(uri.getHost())) {
                Uri uri2 = Uri.parse(str);
                try {
                    context.getPackageManager().getPackageInfo("com.android.vending", 0);
                    if (!eh.c()) {
                        eh.a("EX_".concat(str2));
                        return false;
                    }
                    try {
                        Intent intent = new Intent("android.intent.action.VIEW", uri2);
                        intent.setPackage("com.android.vending");
                        intent.addFlags(268435456);
                        context.startActivity(intent);
                        if (interfaceC1960x9 != null) {
                            ((C1986y9) interfaceC1960x9).c("AppstoreLinkHandler", "Playstore link handled successfully");
                        }
                        return true;
                    } catch (IllegalArgumentException e) {
                        if (interfaceC1960x9 != null) {
                            ((C1986y9) interfaceC1960x9).c("AppstoreLinkHandler", myobfuscated.p1229k9.d.m("IllegalArgumentException: Processing appStoreLinkHandling: ", e.getMessage()));
                        }
                        return false;
                    } catch (Exception e2) {
                        if (interfaceC1960x9 != null) {
                            ((C1986y9) interfaceC1960x9).c("AppstoreLinkHandler", myobfuscated.p1229k9.d.m("ActivityNotFoundException: Processing appStoreLinkHandling: ", e2.getMessage()));
                        }
                        return false;
                    }
                } catch (PackageManager.NameNotFoundException e3) {
                    e3.printStackTrace();
                    int iA = AbstractC1852t5.a(context, str, eh, str2, interfaceC1960x9);
                    if (iA != 0 && iA != 1) {
                        return false;
                    }
                    if (interfaceC1960x9 != null) {
                        ((C1986y9) interfaceC1960x9).c("AppstoreLinkHandler", "Playstore link handled successfully");
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
