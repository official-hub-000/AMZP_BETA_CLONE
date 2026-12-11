package myobfuscated.SP;

import com.ironsource.Z3;
import com.picsart.subscription.PackageProcessStatus;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4710l1;
import myobfuscated.p1298l60.C4787y1;
import myobfuscated.p1298l60.InterfaceC4728o1;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static final String a;
    public static final Pair b;
    public static final Pair c;

    static {
        String str = "fs_android_" + UUID.randomUUID();
        a = str;
        b = new Pair("subscription_picsart_monthly_p7", new C4686h1("subscription_picsart_monthly_p7", (InterfaceC4728o1) C4710l1.a, PackageProcessStatus.PROCESSED, (String) null, (String) null, (String) null, 0L, false, (List) null, Z3.l));
        c = new Pair("subscription_picsart_monthly_p7", new C4787y1("subscription_picsart_monthly_p7", str, 8));
    }

    public static final Pair a() {
        return b;
    }

    public static final Pair b() {
        return c;
    }

    public static final String c() {
        return a;
    }
}
