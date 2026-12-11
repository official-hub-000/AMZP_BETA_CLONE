package myobfuscated.p133Fv;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends e {
    public final List a;
    public final boolean b;

    public d(List list, boolean z) {
        j.j(list, "projects");
        this.a = list;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && this.b == dVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ProjectsLoaded(projects=" + this.a + ", isScopedStorage=" + this.b + ")";
    }
}
