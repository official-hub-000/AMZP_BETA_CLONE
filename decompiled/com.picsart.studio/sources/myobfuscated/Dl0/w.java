package myobfuscated.Dl0;

/* JADX INFO: loaded from: classes3.dex */
public final class w {
    public final x a;
    public final x b;
    public final Throwable c;

    public /* synthetic */ w(x xVar, e eVar, Throwable th, int i) {
        this(xVar, (i & 2) != 0 ? null : eVar, (i & 4) != 0 ? null : th);
    }

    public w(x xVar, x xVar2, Throwable th) {
        this.a = xVar;
        this.b = xVar2;
        this.c = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w)) {
            return false;
        }
        w wVar = (w) obj;
        return myobfuscated.Rk0.j.e(this.a, wVar.a) && myobfuscated.Rk0.j.e(this.b, wVar.b) && myobfuscated.Rk0.j.e(this.c, wVar.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        x xVar = this.b;
        int iHashCode2 = (iHashCode + (xVar == null ? 0 : xVar.hashCode())) * 31;
        Throwable th = this.c;
        return iHashCode2 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "ConnectResult(plan=" + this.a + ", nextPlan=" + this.b + ", throwable=" + this.c + ')';
    }
}
