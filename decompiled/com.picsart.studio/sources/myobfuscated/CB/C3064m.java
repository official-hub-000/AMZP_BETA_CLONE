package myobfuscated.CB;

/* JADX INFO: renamed from: myobfuscated.CB.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3064m {
    public final J a;
    public final myobfuscated.p2316zB.e b;

    public C3064m(J j, myobfuscated.p2316zB.e eVar) {
        myobfuscated.Rk0.j.j(j, "data");
        this.a = j;
        this.b = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3064m)) {
            return false;
        }
        C3064m c3064m = (C3064m) obj;
        return myobfuscated.Rk0.j.e(this.a, c3064m.a) && myobfuscated.Rk0.j.e(this.b, c3064m.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RecoveredV1Layer(data=" + this.a + ", detectedGeometryDiff=" + this.b + ")";
    }
}
