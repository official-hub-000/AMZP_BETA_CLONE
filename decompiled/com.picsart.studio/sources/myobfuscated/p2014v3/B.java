package myobfuscated.p2014v3;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {
    public static final v d;
    public static final v f;
    public static final v h;
    public static final v k;
    public static final v l;
    public final boolean a;
    public static final v b = new v(4);
    public static final v c = new v(7);
    public static final v e = new v(6);
    public static final v g = new v(2);
    public static final v i = new v(0);
    public static final u j = new u(true);

    static {
        boolean z = false;
        d = new v(3, z);
        f = new v(5, z);
        h = new v(1, z);
        k = new v(9, z);
        l = new v(8, z);
    }

    public B(boolean z) {
        this.a = z;
    }

    public abstract Object a(Bundle bundle, String str);

    public abstract String b();

    public abstract Object c(String str);

    public Object d(String str, Object obj) {
        return c(str);
    }

    public abstract void e(String str, Object obj, Bundle bundle);

    public final String toString() {
        return b();
    }
}
