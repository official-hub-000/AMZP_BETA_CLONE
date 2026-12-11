package myobfuscated.p1846si;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final p a;
    public final boolean b;

    public h(p pVar, boolean z) {
        this.a = pVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            h hVar = (h) obj;
            if (hVar.a.equals(this.a) && hVar.b == this.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ Boolean.valueOf(this.b).hashCode();
    }
}
