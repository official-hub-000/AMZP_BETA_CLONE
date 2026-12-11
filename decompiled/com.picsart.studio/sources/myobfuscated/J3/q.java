package myobfuscated.J3;

/* JADX INFO: loaded from: classes3.dex */
public final class q {
    public final p a;
    public final p b;

    public q(p pVar, p pVar2) {
        this.a = pVar;
        this.b = pVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return this.a.equals(qVar.a) && this.b.equals(qVar.b);
    }

    public final int hashCode() {
        return this.a.a() ^ this.b.a();
    }
}
