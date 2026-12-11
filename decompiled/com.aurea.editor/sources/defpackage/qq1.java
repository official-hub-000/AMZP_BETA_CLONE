package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qq1 extends o31 {
    public String S;
    public hi4 T;
    public ut1 U;
    public long V;
    public /* synthetic */ Object W;
    public final /* synthetic */ sq1 X;
    public int Y;
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq1(sq1 sq1Var, o31 o31Var) {
        super(o31Var);
        this.X = sq1Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.W = obj;
        this.Y |= Integer.MIN_VALUE;
        return this.X.b(0, 0, false, this);
    }
}
