package myobfuscated.p1858sv;

import myobfuscated.Rk0.j;
import myobfuscated.p1430mt.c;

/* JADX INFO: loaded from: classes6.dex */
public final class z0 extends D0 {
    public final c a;

    public z0(c cVar) {
        j.j(cVar, "template");
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z0) && j.e(this.a, ((z0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenTemplateEditor(template=" + this.a + ")";
    }
}
