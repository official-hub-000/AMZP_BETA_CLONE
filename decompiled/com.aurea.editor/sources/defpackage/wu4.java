package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wu4 implements ak5 {
    public long a = 0;
    public long b = 0;
    public final /* synthetic */ uu4 c;
    public final /* synthetic */ mv4 d;
    public final /* synthetic */ long e;

    public wu4(uu4 uu4Var, mv4 mv4Var, long j) {
        this.c = uu4Var;
        this.d = mv4Var;
        this.e = j;
    }

    @Override // defpackage.ak5
    public final void a() {
        qu4 qu4Var;
        long j = this.e;
        mv4 mv4Var = this.d;
        if (!nv4.a(mv4Var, j) || (qu4Var = mv4Var.h) == null) {
            return;
        }
        qu4Var.invoke();
    }

    @Override // defpackage.ak5
    public final void b() {
    }

    @Override // defpackage.ak5
    public final void c(long j) {
        dy2 dy2Var = (dy2) this.c.invoke();
        mv4 mv4Var = this.d;
        if (dy2Var != null) {
            if (!dy2Var.Q()) {
                return;
            }
            ou4 ou4Var = wj0.W;
            ae aeVar = mv4Var.f;
            if (aeVar != null) {
                aeVar.g(Boolean.TRUE, dy2Var, new qr3(j), ou4Var);
            }
            this.a = j;
        }
        if (nv4.a(mv4Var, this.e)) {
            this.b = 0L;
        }
    }

    @Override // defpackage.ak5
    public final void d() {
    }

    @Override // defpackage.ak5
    public final void e(long j) {
        dy2 dy2Var = (dy2) this.c.invoke();
        if (dy2Var == null || !dy2Var.Q()) {
            return;
        }
        mv4 mv4Var = this.d;
        if (nv4.a(mv4Var, this.e)) {
            long j2 = qr3.j(this.b, j);
            this.b = j2;
            long j3 = qr3.j(this.a, j2);
            if (mv4Var.b(dy2Var, j3, this.a, wj0.W, true)) {
                this.a = j3;
                this.b = 0L;
            }
        }
    }

    @Override // defpackage.ak5
    public final void onCancel() {
        qu4 qu4Var;
        long j = this.e;
        mv4 mv4Var = this.d;
        if (!nv4.a(mv4Var, j) || (qu4Var = mv4Var.h) == null) {
            return;
        }
        qu4Var.invoke();
    }
}
