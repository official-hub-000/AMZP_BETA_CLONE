package pUk;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
final class j extends eO {
    private final eO.n J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final List f75835O;
    private final String nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f75836t;

    j(int i2, String str, List list, eO.n nVar) {
        this.f75836t = i2;
        if (str == null) {
            throw new NullPointerException("Null collectionGroup");
        }
        this.nr = str;
        if (list == null) {
            throw new NullPointerException("Null segments");
        }
        this.f75835O = list;
        if (nVar == null) {
            throw new NullPointerException("Null indexState");
        }
        this.J2 = nVar;
    }

    @Override // pUk.eO
    public int J2() {
        return this.f75836t;
    }

    @Override // pUk.eO
    public List KN() {
        return this.f75835O;
    }

    @Override // pUk.eO
    public eO.n Uo() {
        return this.J2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eO) {
            eO eOVar = (eO) obj;
            if (this.f75836t == eOVar.J2() && this.nr.equals(eOVar.nr()) && this.f75835O.equals(eOVar.KN()) && this.J2.equals(eOVar.Uo())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((((this.f75836t ^ 1000003) * 1000003) ^ this.nr.hashCode()) * 1000003) ^ this.f75835O.hashCode()) * 1000003) ^ this.J2.hashCode();
    }

    @Override // pUk.eO
    public String nr() {
        return this.nr;
    }

    public String toString() {
        return "FieldIndex{indexId=" + this.f75836t + ", collectionGroup=" + this.nr + ", segments=" + this.f75835O + ", indexState=" + this.J2 + "}";
    }
}
