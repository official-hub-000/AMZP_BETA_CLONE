package myobfuscated.VT;

import java.util.List;

/* JADX INFO: renamed from: myobfuscated.VT.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3881b0 {
    public final List a;
    public final boolean b;

    public C3881b0(List list, boolean z) {
        myobfuscated.Rk0.j.j(list, "data");
        this.a = list;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3881b0)) {
            return false;
        }
        C3881b0 c3881b0 = (C3881b0) obj;
        return myobfuscated.Rk0.j.e(this.a, c3881b0.a) && this.b == c3881b0.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "PagedList(data=" + this.a + ", initialData=" + this.b + ")";
    }
}
