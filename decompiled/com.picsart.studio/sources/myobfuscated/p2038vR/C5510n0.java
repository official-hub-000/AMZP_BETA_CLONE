package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;
import myobfuscated.VT.AbstractC3888f;

/* JADX INFO: renamed from: myobfuscated.vR.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5510n0 implements u1 {
    public final AbstractC3888f a;

    public C5510n0(AbstractC3888f abstractC3888f) {
        j.j(abstractC3888f, "item");
        this.a = abstractC3888f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5510n0) && j.e(this.a, ((C5510n0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ReportAction(item=" + this.a + ")";
    }
}
