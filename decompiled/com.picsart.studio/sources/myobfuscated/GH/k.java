package myobfuscated.GH;

/* JADX INFO: loaded from: classes7.dex */
public final class k extends l {
    public final myobfuscated.CH.b a;

    public k(myobfuscated.CH.b bVar) {
        this.a = bVar;
    }

    public final myobfuscated.CH.b a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && myobfuscated.Rk0.j.e(this.a, ((k) obj).a);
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
