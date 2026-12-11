package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sw0 extends fe5 implements fd2 {
    public final /* synthetic */ wr0 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw0(wr0 wr0Var, boolean z, boolean z2, n31 n31Var) {
        super(2, n31Var);
        this.a = wr0Var;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new sw0(this.a, this.b, this.c, n31Var);
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((sw0) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        String str;
        or3.x(obj);
        if (this.b) {
            str = "/me?includeFeed=1";
        } else {
            str = this.c ? "/me?highlights=1" : "/me";
        }
        return wr0.i(this.a, str, null, 6);
    }
}
