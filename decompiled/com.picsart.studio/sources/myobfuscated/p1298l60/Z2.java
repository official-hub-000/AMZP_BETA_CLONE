package myobfuscated.p1298l60;

import com.picsart.payment.api.subscription.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class Z2 {
    public static String a(boolean z, String str, String str2, String str3, String str4, C4781x1 c4781x1) {
        j.j(c4781x1, "promotionOfferInfo");
        if (!b.m(c4781x1, str, "intro-price") || str2.length() <= 0) {
            return (!z || str3.length() <= 0) ? str4 : str3;
        }
        return str2;
    }
}
