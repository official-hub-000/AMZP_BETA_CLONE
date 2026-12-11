package myobfuscated.p751dB;

import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class d {
    public static final c Companion = new c();
    public final String a;
    public final g b;
    public final t c;

    public /* synthetic */ d(int i, String str, g gVar, t tVar) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = gVar;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = tVar;
        }
    }

    public d(String str, g gVar, t tVar) {
        this.a = str;
        this.b = gVar;
        this.c = tVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && myobfuscated.Rk0.j.e(this.b, dVar.b) && myobfuscated.Rk0.j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        g gVar = this.b;
        int iHashCode2 = (iHashCode + (gVar == null ? 0 : gVar.hashCode())) * 31;
        t tVar = this.c;
        return iHashCode2 + (tVar != null ? tVar.hashCode() : 0);
    }

    public final String toString() {
        return "Data(fillColor=" + this.a + ", gradient=" + this.b + ", format=" + this.c + ")";
    }
}
