package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a05 extends cw2 implements rc2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ qd1 b;
    public final /* synthetic */ rc2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a05(boolean z, qd1 qd1Var, rc2 rc2Var) {
        super(1);
        this.a = z;
        this.b = qd1Var;
        this.c = rc2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        qd1 qd1Var = this.b;
        rc2 rc2Var = this.c;
        return new b05(this.a, qd1Var, (c05) obj, rc2Var);
    }
}
