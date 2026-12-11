package myobfuscated.T0;

/* JADX INFO: loaded from: classes3.dex */
public final class w {
    public final int a;
    public final q b;
    public final p c;

    public w(int i, q qVar, p pVar) {
        this.a = i;
        this.b = qVar;
        this.c = pVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return this.a == wVar.a && myobfuscated.Rk0.j.e(this.b, wVar.b) && this.c.equals(wVar.c);
    }

    public final int hashCode() {
        return this.c.a.hashCode() + (((this.a * 31) + this.b.a) * 29791);
    }

    public final String toString() {
        return "ResourceFont(resId=" + this.a + ", weight=" + this.b + ", style=" + ((Object) "Normal") + ", loadingStrategy=Blocking)";
    }
}
