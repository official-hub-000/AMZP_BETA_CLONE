package myobfuscated.V7;

/* JADX INFO: loaded from: classes4.dex */
public final class e {
    public final String a;
    public final i b;

    public e(String str, i iVar) {
        this.a = str;
        this.b = iVar;
    }

    public final String a() {
        return this.a;
    }

    public final i b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && myobfuscated.Rk0.j.e(this.b, eVar.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        i iVar = this.b;
        return iHashCode + (iVar != null ? iVar.hashCode() : 0);
    }

    public final String toString() {
        return "FaceCorrectionData(endpoint=" + this.a + ", tools=" + this.b + ")";
    }
}
