package myobfuscated.p223Ko;

import com.picsart.chooser.api.premium.entity.PremiumSingleItem;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public abstract class l extends g {
    public final PremiumSingleItem a;
    public final String b;

    public l(PremiumSingleItem premiumSingleItem, String str) {
        j.j(premiumSingleItem, "premiumSingleItem");
        j.j(str, "packageId");
        this.a = premiumSingleItem;
        this.b = str;
    }

    public final String a() {
        return this.b;
    }

    public final PremiumSingleItem b() {
        return this.a;
    }
}
