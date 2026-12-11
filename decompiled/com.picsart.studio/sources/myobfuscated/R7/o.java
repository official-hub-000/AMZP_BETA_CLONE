package myobfuscated.R7;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes4.dex */
public final class o extends myobfuscated.Ny.h {
    public final ArrayList b;
    public final ArrayList c;

    public o(ArrayList arrayList, ArrayList arrayList2) {
        this.b = arrayList;
        this.c = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.b.equals(oVar.b) && this.c.equals(oVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "ShapeGraphMoveInput(leftPoints=" + this.b + ", rightPoints=" + this.c + ")";
    }
}
