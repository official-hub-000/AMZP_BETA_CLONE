package myobfuscated.R;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class g {
    public final myobfuscated.P0.f a;
    public myobfuscated.P0.f b;
    public boolean c = false;
    public d d = null;

    public g(myobfuscated.P0.f fVar, myobfuscated.P0.f fVar2) {
        this.a = fVar;
        this.b = fVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return j.e(this.a, gVar.a) && j.e(this.b, gVar.b) && this.c == gVar.c && j.e(this.d, gVar.d);
    }

    public final int hashCode() {
        int iHashCode = (((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31;
        d dVar = this.d;
        return iHashCode + (dVar == null ? 0 : dVar.hashCode());
    }

    public final String toString() {
        return "TextSubstitutionValue(original=" + ((Object) this.a) + ", substitution=" + ((Object) this.b) + ", isShowingSubstitution=" + this.c + ", layoutCache=" + this.d + ')';
    }
}
