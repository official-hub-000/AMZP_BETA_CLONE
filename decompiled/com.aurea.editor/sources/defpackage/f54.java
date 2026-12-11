package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f54 extends cw2 implements pc2 {
    public final /* synthetic */ hi4 a;
    public final /* synthetic */ g54 b;
    public final /* synthetic */ vr2 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ long e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f54(hi4 hi4Var, g54 g54Var, vr2 vr2Var, long j, long j2) {
        super(0);
        this.a = hi4Var;
        this.b = g54Var;
        this.c = vr2Var;
        this.d = j;
        this.e = j2;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        g54 g54Var = this.b;
        this.a.a = g54Var.getPositionProvider().p(this.c, this.d, g54Var.getParentLayoutDirection(), this.e);
        return vy5.a;
    }
}
