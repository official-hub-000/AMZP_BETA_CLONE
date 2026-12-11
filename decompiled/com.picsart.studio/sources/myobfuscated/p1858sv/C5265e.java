package myobfuscated.p1858sv;

import myobfuscated.Rk0.j;
import myobfuscated.p400Tu.b;

/* JADX INFO: renamed from: myobfuscated.sv.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5265e extends AbstractC5277l {
    public final b a;
    public final b b;
    public final b c;

    public C5265e(b bVar, b bVar2, b bVar3) {
        this.a = bVar;
        this.b = bVar2;
        this.c = bVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5265e)) {
            return false;
        }
        C5265e c5265e = (C5265e) obj;
        return j.e(this.a, c5265e.a) && j.e(this.b, c5265e.b) && j.e(this.c, c5265e.c);
    }

    public final int hashCode() {
        b bVar = this.a;
        int iHashCode = (bVar == null ? 0 : bVar.hashCode()) * 31;
        b bVar2 = this.b;
        int iHashCode2 = (iHashCode + (bVar2 == null ? 0 : bVar2.hashCode())) * 31;
        b bVar3 = this.c;
        return iHashCode2 + (bVar3 != null ? bVar3.hashCode() : 0);
    }

    public final String toString() {
        return "CardsLoaded(canvasSizeCard=" + this.a + ", backgroundColorCard=" + this.b + ", backgroundPatternCard=" + this.c + ")";
    }
}
