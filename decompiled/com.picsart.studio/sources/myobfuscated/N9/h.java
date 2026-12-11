package myobfuscated.N9;

import javax.crypto.SecretKey;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public static volatile SecretKey a;
    public static final Object b = new Object();

    public final SecretKey a() {
        if (a == null) {
            synchronized (b) {
                if (a == null) {
                    a = myobfuscated.p1537oE.j.t();
                }
            }
        }
        SecretKey secretKey = a;
        myobfuscated.Rk0.j.g(secretKey);
        return secretKey;
    }
}
