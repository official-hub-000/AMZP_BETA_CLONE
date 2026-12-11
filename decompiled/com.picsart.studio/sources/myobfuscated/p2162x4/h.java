package myobfuscated.p2162x4;

import android.net.NetworkRequest;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.r;

/* JADX INFO: loaded from: classes3.dex */
public final class h {
    public static final String b;
    public final Object a;

    static {
        String strG = r.g("NetworkRequestCompat");
        j.i(strG, "tagWithPrefix(\"NetworkRequestCompat\")");
        b = strG;
    }

    public h(NetworkRequest networkRequest) {
        this.a = networkRequest;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && j.e(this.a, ((h) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "NetworkRequestCompat(wrapped=" + this.a + ')';
    }
}
