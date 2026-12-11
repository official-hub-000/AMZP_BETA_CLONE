package myobfuscated.p1132il0;

import myobfuscated.Gk0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class t implements g {
    public final ThreadLocal a;

    public t(ThreadLocal threadLocal) {
        this.a = threadLocal;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof t) && j.e(this.a, ((t) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ThreadLocalKey(threadLocal=" + this.a + ')';
    }
}
