package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yz4 extends cw2 implements pc2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ qd1 b;
    public final /* synthetic */ c05 c;
    public final /* synthetic */ rc2 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yz4(boolean z, qd1 qd1Var, c05 c05Var, rc2 rc2Var) {
        super(0);
        this.a = z;
        this.b = qd1Var;
        this.c = c05Var;
        this.d = rc2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        return new b05(this.a, this.b, this.c, this.d);
    }
}
