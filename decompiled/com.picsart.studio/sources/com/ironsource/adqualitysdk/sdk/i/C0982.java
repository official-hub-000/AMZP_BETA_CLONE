package com.ironsource.adqualitysdk.sdk.i;

import com.fyber.inneractive.sdk.config.enums.UnitDisplayType;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﱠ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0982 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0777 f3489;

    public C0982(C0777 c0777) {
        this.f3489 = c0777;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0777 c0777 = this.f3489;
        String str = (String) arrayList.get(0);
        c0777.getClass();
        switch (str.hashCode()) {
            case -2032180703:
                if (str.equals(StringFog.decrypt("8rRP2NnDyg==\n", "tvEJmYyPnpA=\n"))) {
                    return UnitDisplayType.DEFAULT;
                }
                return null;
            case -1841345251:
                if (str.equals(StringFog.decrypt("+9vOIe5H\n", "qIqbYLwCsnk=\n"))) {
                    return UnitDisplayType.SQUARE;
                }
                return null;
            case -1372958932:
                if (str.equals(StringFog.decrypt("2+wlGPiIfi7G6zAR\n", "kqJxXarbKmc=\n"))) {
                    return UnitDisplayType.INTERSTITIAL;
                }
                return null;
            case -1201514634:
                if (str.equals(StringFog.decrypt("qpZT24XJNSY=\n", "/NMBj8yKdGo=\n"))) {
                    return UnitDisplayType.VERTICAL;
                }
                return null;
            case -77725029:
                if (str.equals(StringFog.decrypt("I5LYMmmvSH4q\n", "b9OWdjrsCS4=\n"))) {
                    return UnitDisplayType.LANDSCAPE;
                }
                return null;
            case 73622449:
                if (str.equals(StringFog.decrypt("59UdZrE=\n", "qodYJeWhBkw=\n"))) {
                    return UnitDisplayType.MRECT;
                }
                return null;
            case 543046670:
                if (str.equals(StringFog.decrypt("IcYt4f8DUbg=\n", "c4N6oK1HFPw=\n"))) {
                    return UnitDisplayType.REWARDED;
                }
                return null;
            case 1951953708:
                if (str.equals(StringFog.decrypt("JOfxf+bz\n", "Zqa/MaOhvhQ=\n"))) {
                    return UnitDisplayType.BANNER;
                }
                return null;
            default:
                return null;
        }
    }
}
