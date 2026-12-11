package j$.time.format;

/* JADX INFO: loaded from: classes2.dex */
public final class o implements f {
    public final j$.time.temporal.p a;
    public final B b;
    public final x c;
    public volatile j d;

    public o(j$.time.temporal.p pVar, B b, x xVar) {
        this.a = pVar;
        this.b = b;
        this.c = xVar;
    }

    @Override // j$.time.format.f
    public final boolean i(u uVar, StringBuilder sb) {
        Long lA = uVar.a(this.a);
        if (lA == null) {
            return false;
        }
        j$.time.chrono.m mVar = (j$.time.chrono.m) uVar.a.l(j$.time.temporal.q.b);
        String strC = (mVar == null || mVar == j$.time.chrono.t.c) ? this.c.c(this.a, lA.longValue(), this.b, uVar.b.b) : this.c.b(mVar, this.a, lA.longValue(), this.b, uVar.b.b);
        if (strC != null) {
            sb.append(strC);
            return true;
        }
        if (this.d == null) {
            this.d = new j(this.a, 1, 19, A.NORMAL);
        }
        return this.d.i(uVar, sb);
    }

    public final String toString() {
        B b = B.FULL;
        j$.time.temporal.p pVar = this.a;
        B b2 = this.b;
        if (b2 == b) {
            return "Text(" + pVar + ")";
        }
        return "Text(" + pVar + "," + b2 + ")";
    }
}
