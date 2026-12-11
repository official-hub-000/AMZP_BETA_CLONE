package myobfuscated.p1919tk0;

import com.ironsource.X3;
import java.util.Locale;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public static e a(boolean z) {
        return new e("subscription_payment_init", kotlin.collections.a.f(new Pair("status", Boolean.valueOf(z))));
    }

    public static e b(int i, String str, String str2) {
        j.j(str2, X3.i.m);
        Pair pair = new Pair("status", str);
        Pair pair2 = new Pair("error_code", Integer.valueOf(i));
        String lowerCase = str2.toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        return new e("subscription_product_request", kotlin.collections.a.g(pair, pair2, new Pair("product_type", lowerCase)));
    }
}
