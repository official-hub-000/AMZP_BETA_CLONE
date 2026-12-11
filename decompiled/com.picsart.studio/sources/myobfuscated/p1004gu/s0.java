package myobfuscated.p1004gu;

import myobfuscated.Rk0.j;
import myobfuscated.p659bu.f;

/* JADX INFO: loaded from: classes6.dex */
public final class s0 {
    public final f a;
    public final C4383e b;

    public s0(f fVar, C4383e c4383e) {
        this.a = fVar;
        this.b = c4383e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s0)) {
            return false;
        }
        s0 s0Var = (s0) obj;
        return j.e(this.a, s0Var.a) && j.e(this.b, s0Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        C4383e c4383e = this.b;
        return iHashCode + (c4383e == null ? 0 : c4383e.hashCode());
    }

    public final String toString() {
        return "CommentsContentUiModel(items=" + this.a + ", dialogState=" + this.b + ")";
    }
}
