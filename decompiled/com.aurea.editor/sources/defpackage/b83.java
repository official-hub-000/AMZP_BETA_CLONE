package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b83 extends cw2 implements pc2 {
    public final /* synthetic */ d83 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ c24 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b83(d83 d83Var, long j, long j2, c24 c24Var) {
        super(0);
        this.a = d83Var;
        this.b = j;
        this.c = j2;
        this.d = c24Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        d83 d83Var = this.a;
        d83Var.O0().a = false;
        d83Var.O0().b = this.b;
        d83Var.O0().c = this.c;
        rc2 rc2VarC = this.d.a.c();
        if (rc2VarC != null) {
            rc2VarC.invoke(d83Var.O0());
        }
        return vy5.a;
    }
}
