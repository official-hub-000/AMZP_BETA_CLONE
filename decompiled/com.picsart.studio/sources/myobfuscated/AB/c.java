package myobfuscated.AB;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final String a;

    public c(String str) {
        myobfuscated.Rk0.j.j(str, "filepath");
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        String str = ((c) obj).a;
        String str2 = this.a;
        return myobfuscated.Rk0.j.e(str2, str) && myobfuscated.Rk0.j.e(str2, str);
    }

    public final int hashCode() {
        String str = this.a;
        return str.hashCode() + (str.hashCode() * 31);
    }

    public final String toString() {
        String str = this.a;
        return myobfuscated.p1229k9.d.n("LocalDiskResource(filepath='", str, "', filePath='", str, "')");
    }
}
