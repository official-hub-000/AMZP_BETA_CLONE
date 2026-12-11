package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class tv {
    public final ld5 a;
    public final ld5 b;
    public final ArrayList c;

    public tv(ld5 ld5Var, ld5 ld5Var2, ArrayList arrayList) {
        if (ld5Var == null) {
            gl4.j("Null primarySurfaceEdge");
            throw null;
        }
        this.a = ld5Var;
        if (ld5Var2 == null) {
            gl4.j("Null secondarySurfaceEdge");
            throw null;
        }
        this.b = ld5Var2;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof tv)) {
            return false;
        }
        tv tvVar = (tv) obj;
        return this.a.equals(tvVar.a) && this.b.equals(tvVar.b) && this.c.equals(tvVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() ^ ((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003);
    }

    public final String toString() {
        return "In{primarySurfaceEdge=" + this.a + ", secondarySurfaceEdge=" + this.b + ", outConfigs=" + this.c + "}";
    }
}
