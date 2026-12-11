package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;
import myobfuscated.p1430mt.c;

/* JADX INFO: loaded from: classes7.dex */
public final class U implements u1 {
    public final c a;

    public U(c cVar) {
        j.j(cVar, "templateData");
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof U) && j.e(this.a, ((U) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OpenTemplateAction(templateData=" + this.a + ")";
    }
}
