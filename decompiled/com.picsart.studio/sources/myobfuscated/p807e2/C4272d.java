package myobfuscated.p807e2;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: myobfuscated.e2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4272d {
    public final int a;
    public final Method b;

    public C4272d(Method method, int i) {
        this.a = i;
        this.b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4272d)) {
            return false;
        }
        C4272d c4272d = (C4272d) obj;
        return this.a == c4272d.a && this.b.getName().equals(c4272d.b.getName());
    }

    public final int hashCode() {
        return this.b.getName().hashCode() + (this.a * 31);
    }
}
