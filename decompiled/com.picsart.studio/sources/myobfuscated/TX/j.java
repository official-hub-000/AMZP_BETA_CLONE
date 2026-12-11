package myobfuscated.TX;

/* JADX INFO: loaded from: classes8.dex */
public final class j {
    public final myobfuscated.p2097wC.h a;

    public j(myobfuscated.p2097wC.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "thumbItem");
        this.a = hVar;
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
        return "PresetItem(thumbItem=" + this.a + ")";
    }
}
