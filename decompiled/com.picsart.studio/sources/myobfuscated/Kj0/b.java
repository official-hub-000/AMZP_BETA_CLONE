package myobfuscated.Kj0;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final String a;
    public final String b;

    public b(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "accessToken");
        this.a = str;
        this.b = str2;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.a, bVar.a) && myobfuscated.Rk0.j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "VKApiCredentials(accessToken=" + this.a + ", secret=" + ((Object) this.b) + ')';
    }
}
