package myobfuscated.XC;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final String a;
    public final String b;
    public final boolean c;

    public /* synthetic */ e(String str, int i) {
        this(null, str, (i & 4) == 0);
    }

    public e(String str, String str2, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return myobfuscated.Rk0.j.e(this.a, eVar.a) && myobfuscated.Rk0.j.e(this.b, eVar.b) && this.c == eVar.c;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.p(myobfuscated.p1229k9.d.s("PathData(projectPath=", this.a, ", path=", this.b, ", isOriginalPathReady="), this.c, ")");
    }
}
