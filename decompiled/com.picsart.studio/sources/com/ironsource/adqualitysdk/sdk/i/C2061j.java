package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import com.unity3d.services.core.webview.WebViewEventCategory;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2061j implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C2067m f288;

    public C2061j(C2067m c2067m) {
        this.f288 = c2067m;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C2067m c2067m = this.f288;
        String str = (String) arrayList.get(0);
        c2067m.getClass();
        switch (str.hashCode()) {
            case -1810696374:
                if (str.equals(StringFog.decrypt("8/2FN7jNBfH6\n", "v7TDcvuURr0=\n"))) {
                    return WebViewEventCategory.LIFECYCLE;
                }
                return null;
            case -1166291365:
                if (str.equals(StringFog.decrypt("yRr+7CZKOQ==\n", "mk6xvmcNfCg=\n"))) {
                    return WebViewEventCategory.STORAGE;
                }
                return null;
            case -276710660:
                if (str.equals(StringFog.decrypt("f0T1sCkOyUVwSOM=\n", "KQ2x9WZehQQ=\n"))) {
                    return WebViewEventCategory.VIDEOPLAYER;
                }
                return null;
            case -54373961:
                if (str.equals(StringFog.decrypt("BfNG9tlWIOEQ9Vzh\n", "RrwIuJwVdKg=\n"))) {
                    return WebViewEventCategory.CONNECTIVITY;
                }
                return null;
            case 63879010:
                if (str.equals(StringFog.decrypt("9AfF2R8=\n", "t0aGkVqHNpc=\n"))) {
                    return WebViewEventCategory.CACHE;
                }
                return null;
            case 1167718561:
                if (str.equals(StringFog.decrypt("L/m4feRq6LY5\n", "bav3PKApqeU=\n"))) {
                    return WebViewEventCategory.BROADCAST;
                }
                return null;
            case 1813675631:
                if (str.equals(StringFog.decrypt("fhIUsyX/tQ==\n", "LFdF5mCs4ao=\n"))) {
                    return WebViewEventCategory.REQUEST;
                }
                return null;
            case 1815350732:
                if (str.equals(StringFog.decrypt("H4XMSmO3Zg==\n", "TcCfBS/hI3U=\n"))) {
                    return WebViewEventCategory.RESOLVE;
                }
                return null;
            case 1926303783:
                if (str.equals(StringFog.decrypt("WRbr29JY\n", "GFK+lZsMGMA=\n"))) {
                    return WebViewEventCategory.ADUNIT;
                }
                return null;
            default:
                return null;
        }
    }
}
