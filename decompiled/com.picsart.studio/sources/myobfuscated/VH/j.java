package myobfuscated.VH;

import myobfuscated.Rf0.s;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends s {
    public final myobfuscated.p756dG.b a;

    public j(myobfuscated.p756dG.b bVar) {
        myobfuscated.Rk0.j.j(bVar, "settings");
        this.a = bVar;
    }

    public final myobfuscated.p756dG.b Q() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && myobfuscated.Rk0.j.e(this.a, ((j) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SettingsLoaded(settings=" + this.a + ")";
    }
}
