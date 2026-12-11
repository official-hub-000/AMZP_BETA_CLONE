package myobfuscated.JA;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final String a;
    public final i b;
    public final d c;

    public e(String str, i iVar, d dVar) {
        myobfuscated.Rk0.j.j(str, "id");
        this.a = str;
        this.b = iVar;
        this.c = dVar;
    }

    public final d a() {
        return this.c;
    }

    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && myobfuscated.Rk0.j.e(this.b, eVar.b) && myobfuscated.Rk0.j.e(this.c, eVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        i iVar = this.b;
        return this.c.hashCode() + ((iHashCode + (iVar == null ? 0 : iVar.hashCode())) * 31);
    }

    public final String toString() {
        return "ResourceBucketEntity(id=" + this.a + ", provider=" + this.b + ", bucket=" + this.c + ")";
    }
}
