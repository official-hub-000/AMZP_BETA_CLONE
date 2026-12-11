package myobfuscated.V7;

/* JADX INFO: loaded from: classes4.dex */
public final class i {
    public final f a;
    public final f b;
    public final f c;
    public final f d;

    public i(f fVar, f fVar2, f fVar3, f fVar4) {
        this.a = fVar;
        this.b = fVar2;
        this.c = fVar3;
        this.d = fVar4;
    }

    public final f a() {
        return this.a;
    }

    public final f b() {
        return this.b;
    }

    public final f c() {
        return this.d;
    }

    public final f d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.a, iVar.a) && myobfuscated.Rk0.j.e(this.b, iVar.b) && myobfuscated.Rk0.j.e(this.c, iVar.c) && myobfuscated.Rk0.j.e(this.d, iVar.d);
    }

    public final int hashCode() {
        f fVar = this.a;
        int iHashCode = (fVar == null ? 0 : fVar.hashCode()) * 31;
        f fVar2 = this.b;
        int iHashCode2 = (iHashCode + (fVar2 == null ? 0 : fVar2.hashCode())) * 31;
        f fVar3 = this.c;
        int iHashCode3 = (iHashCode2 + (fVar3 == null ? 0 : fVar3.hashCode())) * 31;
        f fVar4 = this.d;
        return iHashCode3 + (fVar4 != null ? fVar4.hashCode() : 0);
    }

    public final String toString() {
        return "FaceCorrectionToolsData(blemish=" + this.a + ", eyeBag=" + this.b + ", wrinkle=" + this.c + ", smooth=" + this.d + ")";
    }
}
