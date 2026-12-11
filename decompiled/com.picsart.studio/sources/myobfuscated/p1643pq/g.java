package myobfuscated.p1643pq;

import com.picsart.chooser.media.GridCellPlacement;
import com.picsart.chooser.media.GridCellScale;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class g {
    public final String a;
    public final String b;
    public final GridCellPlacement c;
    public final GridCellScale d;

    public g(String str, String str2, GridCellPlacement gridCellPlacement, GridCellScale gridCellScale) {
        j.j(str, "gravityCenter");
        j.j(str2, "path");
        j.j(gridCellPlacement, "placement");
        j.j(gridCellScale, "scale");
        this.a = str;
        this.b = str2;
        this.c = gridCellPlacement;
        this.d = gridCellScale;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && this.c == gVar.c && this.d == gVar.d;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("ShapeGridData(gravityCenter=", this.a, ", path=", this.b, ", placement=");
        sbS.append(this.c);
        sbS.append(", scale=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
