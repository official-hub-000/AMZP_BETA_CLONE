package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ii implements o65 {
    public final rx5 a;
    public final ry3 b;
    public oi c;
    public long d;
    public long e;
    public boolean f;

    public ii(rx5 rx5Var, Object obj, oi oiVar, long j, long j2, boolean z) {
        oi oiVarN;
        this.a = rx5Var;
        this.b = bj3.P(obj);
        if (oiVar != null) {
            oiVarN = ra1.N(oiVar);
        } else {
            oiVarN = (oi) rx5Var.a.invoke(obj);
            oiVarN.d();
        }
        this.c = oiVarN;
        this.d = j;
        this.e = j2;
        this.f = z;
    }

    public final Object a() {
        return this.a.b.invoke(this.c);
    }

    @Override // defpackage.o65
    public final Object getValue() {
        return this.b.getValue();
    }

    public final String toString() {
        return "AnimationState(value=" + this.b.getValue() + ", velocity=" + a() + ", isRunning=" + this.f + ", lastFrameTimeNanos=" + this.d + ", finishedTimeNanos=" + this.e + ')';
    }

    public /* synthetic */ ii(rx5 rx5Var, Object obj, oi oiVar, int i) {
        this(rx5Var, obj, (i & 4) != 0 ? null : oiVar, Long.MIN_VALUE, Long.MIN_VALUE, false);
    }
}
