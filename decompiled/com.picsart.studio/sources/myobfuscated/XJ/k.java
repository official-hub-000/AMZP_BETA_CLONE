package myobfuscated.XJ;

/* JADX INFO: loaded from: classes7.dex */
public final class k {
    public final String a;

    public k(String str, int i) {
        this.a = (i & 1) != 0 ? null : str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && myobfuscated.Rk0.j.e(this.a, ((k) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        return (str == null ? 0 : str.hashCode()) * 31;
    }

    public final String toString() {
        return myobfuscated.A7.b.p("UpdateConfigData(language=", this.a, ", theme=null)");
    }
}
