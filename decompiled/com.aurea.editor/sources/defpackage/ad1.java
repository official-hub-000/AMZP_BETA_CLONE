package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ad1 implements ed1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ dd1 b;
    public final /* synthetic */ Runnable c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;
    public final /* synthetic */ TimeUnit f;

    public /* synthetic */ ad1(dd1 dd1Var, Runnable runnable, long j, long j2, TimeUnit timeUnit, int i) {
        this.a = i;
        this.b = dd1Var;
        this.c = runnable;
        this.d = j;
        this.e = j2;
        this.f = timeUnit;
    }

    @Override // defpackage.ed1
    public final ScheduledFuture b(an4 an4Var) {
        int i = this.a;
        Runnable runnable = this.c;
        dd1 dd1Var = this.b;
        switch (i) {
            case 0:
                return dd1Var.b.scheduleAtFixedRate(new bd1(dd1Var, runnable, an4Var, 0), this.d, this.e, this.f);
            default:
                return dd1Var.b.scheduleWithFixedDelay(new bd1(dd1Var, runnable, an4Var, 2), this.d, this.e, this.f);
        }
    }
}
