package myobfuscated.p2172xB;

import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class z {
    public final String a;
    public final h b;
    public final y c;

    public z(String str, h hVar, y yVar) {
        j.j(str, X3.i.K0);
        this.a = str;
        this.b = hVar;
        this.c = yVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z)) {
            return false;
        }
        z zVar = (z) obj;
        return j.e(this.a, zVar.a) && j.e(this.b, zVar.b) && j.e(this.c, zVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        h hVar = this.b;
        int iHashCode2 = (iHashCode + (hVar == null ? 0 : hVar.hashCode())) * 31;
        y yVar = this.c;
        return (iHashCode2 + (yVar != null ? yVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "TextRangeModel(text=" + this.a + ", fill=" + this.b + ", textFormat=" + this.c + ", lineFormat=null)";
    }
}
