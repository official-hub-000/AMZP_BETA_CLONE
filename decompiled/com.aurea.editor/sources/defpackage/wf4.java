package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wf4 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wf4(int i, long j, n31 n31Var) {
        super(2, n31Var);
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new wf4(this.a, this.b, n31Var);
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        wf4 wf4Var = (wf4) create((u41) obj, (n31) obj2);
        vy5 vy5Var = vy5.a;
        wf4Var.invokeSuspend(vy5Var);
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        py3 py3Var = tf4.a;
        int iH = tf4.b.h();
        long j = this.b;
        int i = this.a;
        if (iH != i || tf4.a.h() != j) {
            tf4.j(i, j);
        }
        return vy5.a;
    }
}
