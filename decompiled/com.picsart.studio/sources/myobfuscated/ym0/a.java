package myobfuscated.ym0;

import java.math.BigInteger;
import java.util.Hashtable;
import myobfuscated.Pm0.d;
import myobfuscated.wm0.c;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static final Hashtable a;
    public static final Hashtable b;

    static {
        myobfuscated.Dm0.a aVar = new myobfuscated.Dm0.a(13);
        myobfuscated.Dm0.a aVar2 = new myobfuscated.Dm0.a(14);
        Hashtable hashtable = new Hashtable();
        a = hashtable;
        Hashtable hashtable2 = new Hashtable();
        b = hashtable2;
        Hashtable hashtable3 = new Hashtable();
        c cVar = b.b;
        hashtable.put(d.a("wapip192v1"), cVar);
        hashtable3.put(cVar, "wapip192v1");
        hashtable2.put(cVar, aVar2);
        c cVar2 = b.a;
        hashtable.put(d.a("sm2p256v1"), cVar2);
        hashtable3.put(cVar2, "sm2p256v1");
        hashtable2.put(cVar2, aVar);
    }

    public static BigInteger a(String str) {
        return new BigInteger(1, myobfuscated.Qm0.a.a(str));
    }
}
