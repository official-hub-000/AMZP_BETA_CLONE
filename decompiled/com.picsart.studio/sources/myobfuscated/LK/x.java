package myobfuscated.LK;

import com.applovin.sdk.AppLovinEventParameters;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class x extends G {
    public static final w Companion = new w();
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;

    public /* synthetic */ x(int i, String str, String str2, String str3, String str4, String str5) {
        if (15 != (i & 15)) {
            AbstractC5218n0.h(i, 15, v.a.getDescriptor());
            throw null;
        }
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        if ((i & 16) == 0) {
            this.g = null;
        } else {
            this.g = str5;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x(String str, String str2, String str3, String str4, String str5) {
        super("redirect-res");
        myobfuscated.Rk0.j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        myobfuscated.Rk0.j.j(str2, "redirectUrl");
        myobfuscated.Rk0.j.j(str3, "returnUrl");
        myobfuscated.Rk0.j.j(str4, InAppPurchaseMetaData.KEY_SIGNATURE);
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
    }
}
