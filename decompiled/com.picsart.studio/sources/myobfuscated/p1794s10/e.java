package myobfuscated.p1794s10;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements f {
    public final Object a;

    public e(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && j.e(this.a, ((e) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return a.j(this.a, "Success(data=", ")");
    }
}
