package myobfuscated.GH;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends d {
    public final myobfuscated.CH.b a;

    public c(myobfuscated.CH.b bVar) {
        this.a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && myobfuscated.Rk0.j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        myobfuscated.CH.b bVar = this.a;
        if (bVar == null) {
            return 0;
        }
        return bVar.hashCode();
    }

    public final String toString() {
        return "SettingsLoaded(termsSettings=" + this.a + ")";
    }
}
