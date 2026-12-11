package com.iab.omid.library.amazon5.attestation;

import android.webkit.WebView;

/* JADX INFO: loaded from: classes4.dex */
public class g {
    public static boolean a(WebView webView) {
        try {
            if (!myobfuscated.p1128ii.c.y("WEB_MESSAGE_LISTENER") || !c.a(com.iab.omid.library.amazon5.internal.g.b().a()).b()) {
                return false;
            }
            f.a(webView);
            return true;
        } catch (Exception e) {
            com.iab.omid.library.amazon5.utils.d.a("Error during initialization of AttestationMessageListener", e);
            return false;
        } catch (NoClassDefFoundError unused) {
            com.iab.omid.library.amazon5.utils.d.a("androidx.webkit not available, skipping attestation listener initialization");
            return false;
        }
    }
}
