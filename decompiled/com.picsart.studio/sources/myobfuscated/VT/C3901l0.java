package myobfuscated.VT;

/* JADX INFO: renamed from: myobfuscated.VT.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3901l0 extends AbstractC3895i0 {
    public final String a;
    public final String b;

    public C3901l0(String str, String str2) {
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3901l0)) {
            return false;
        }
        C3901l0 c3901l0 = (C3901l0) obj;
        return myobfuscated.Rk0.j.e(this.a, c3901l0.a) && myobfuscated.Rk0.j.e(this.b, c3901l0.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("SavedCollectionRequestParam(itemId=", this.a, ", collectionId=", this.b, ")");
    }
}
