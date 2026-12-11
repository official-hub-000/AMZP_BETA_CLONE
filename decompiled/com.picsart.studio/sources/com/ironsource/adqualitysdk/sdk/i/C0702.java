package com.ironsource.adqualitysdk.sdk.i;

import com.fyber.fairbid.internal.Constants;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴈ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0702 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0601 f2658;

    public C0702(C0601 c0601) {
        this.f2658 = c0601;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0601 c0601 = this.f2658;
        String str = (String) arrayList.get(0);
        c0601.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode == -1372958932) {
            if (str.equals(StringFog.decrypt("TgzxBtgDUwJTC+QP\n", "B0KlQ4pQB0s=\n"))) {
                return Constants.AdType.INTERSTITIAL;
            }
            return null;
        }
        if (iHashCode == 433141802) {
            if (str.equals(StringFog.decrypt("7XMIiPQZSg==\n", "uD1DxrtOBJY=\n"))) {
                return Constants.AdType.UNKNOWN;
            }
            return null;
        }
        if (iHashCode == 543046670) {
            if (str.equals(StringFog.decrypt("dvnT+4HduJs=\n", "JLyEutOZ/d8=\n"))) {
                return Constants.AdType.REWARDED;
            }
            return null;
        }
        if (iHashCode == 1951953708 && str.equals(StringFog.decrypt("ndwVtzJM\n", "351b+XceS8w=\n"))) {
            return Constants.AdType.BANNER;
        }
        return null;
    }
}
