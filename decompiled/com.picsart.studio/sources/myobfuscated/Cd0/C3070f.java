package myobfuscated.Cd0;

import com.picsart.userProjects.api.files.Filter;
import myobfuscated.p2038vR.y1;

/* JADX INFO: renamed from: myobfuscated.Cd0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3070f implements InterfaceC3073i {
    public final Filter a;

    public C3070f(Filter filter) {
        myobfuscated.Rk0.j.j(filter, "filter");
        this.a = filter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3070f)) {
            return false;
        }
        C3070f c3070f = (C3070f) obj;
        Object obj2 = y1.c;
        return obj2.equals(obj2) && this.a == c3070f.a;
    }

    public final int hashCode() {
        return this.a.hashCode() + (y1.c.hashCode() * 31);
    }

    public final String toString() {
        return "SelectFilter(data=" + y1.c + ", filter=" + this.a + ")";
    }
}
