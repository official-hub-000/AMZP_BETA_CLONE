package defpackage;

import androidx.work.impl.Scheduler;

/* JADX INFO: loaded from: classes.dex */
public final class ru3 extends cw2 implements fd2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ om3 c;
    public final /* synthetic */ bk5 d;
    public final /* synthetic */ py4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ru3(boolean z, boolean z2, om3 om3Var, bk5 bk5Var, py4 py4Var) {
        super(2);
        this.a = z;
        this.b = z2;
        this.c = om3Var;
        this.d = bk5Var;
        this.e = py4Var;
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        f01 f01Var = (f01) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && f01Var.H()) {
            f01Var.b0();
        } else {
            xi3.U.o(this.a, this.b, this.c, null, this.d, this.e, 0.0f, 0.0f, f01Var, 100663296, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
        }
        return vy5.a;
    }
}
