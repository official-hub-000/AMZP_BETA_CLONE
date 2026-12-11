package myobfuscated.P0;

/* JADX INFO: loaded from: classes3.dex */
public final class w {
    public final t a;
    public final t b;
    public final t c;
    public final t d;

    public w(t tVar, t tVar2, t tVar3, t tVar4) {
        this.a = tVar;
        this.b = tVar2;
        this.c = tVar3;
        this.d = tVar4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return myobfuscated.Rk0.j.e(this.a, wVar.a) && myobfuscated.Rk0.j.e(this.b, wVar.b) && myobfuscated.Rk0.j.e(this.c, wVar.c) && myobfuscated.Rk0.j.e(this.d, wVar.d);
    }

    public final int hashCode() {
        t tVar = this.a;
        int iHashCode = (tVar != null ? tVar.hashCode() : 0) * 31;
        t tVar2 = this.b;
        int iHashCode2 = (iHashCode + (tVar2 != null ? tVar2.hashCode() : 0)) * 31;
        t tVar3 = this.c;
        int iHashCode3 = (iHashCode2 + (tVar3 != null ? tVar3.hashCode() : 0)) * 31;
        t tVar4 = this.d;
        return iHashCode3 + (tVar4 != null ? tVar4.hashCode() : 0);
    }
}
