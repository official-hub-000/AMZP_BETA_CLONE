package defpackage;

import androidx.work.impl.Scheduler;

/* JADX INFO: loaded from: classes.dex */
public final class f03 {
    public final /* synthetic */ int a;
    public final oy3 b;
    public final oy3 c;
    public boolean d;
    public Object e;
    public final q13 f;

    public f03(int i, int i2, int i3) {
        this.a = i3;
        switch (i3) {
            case 1:
                this.b = new oy3(i);
                this.c = new oy3(i2);
                this.f = new q13(i, 30, 100);
                break;
            default:
                this.b = new oy3(i);
                this.c = new oy3(i2);
                this.f = new q13(i, 90, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
                break;
        }
    }

    public final void a(int i, int i2) {
        int i3 = this.a;
        oy3 oy3Var = this.c;
        q13 q13Var = this.f;
        oy3 oy3Var2 = this.b;
        switch (i3) {
            case 0:
                if (i < 0.0f) {
                    nq2.a("Index should be non-negative");
                }
                oy3Var2.i(i);
                q13Var.a(i);
                oy3Var.i(i2);
                break;
            default:
                if (i < 0.0f) {
                    nq2.a("Index should be non-negative (" + i + ')');
                }
                oy3Var2.i(i);
                q13Var.a(i);
                oy3Var.i(i2);
                break;
        }
    }
}
