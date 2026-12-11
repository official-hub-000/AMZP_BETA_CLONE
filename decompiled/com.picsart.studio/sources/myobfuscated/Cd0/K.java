package myobfuscated.Cd0;

/* JADX INFO: loaded from: classes9.dex */
public final class K implements P {
    public final String a;
    public final String b;

    public K(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "projectId");
        myobfuscated.Rk0.j.j(str2, "projectName");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return myobfuscated.Rk0.j.e(this.a, k.a) && myobfuscated.Rk0.j.e(this.b, k.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("RenamedProject(projectId=", this.a, ", projectName=", this.b, ")");
    }
}
