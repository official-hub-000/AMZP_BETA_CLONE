package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ep5 extends o31 {
    public m74 S;
    public hi4 T;
    public boolean U;
    public float V;
    public /* synthetic */ Object W;
    public final /* synthetic */ zp5 X;
    public int Y;
    public ke5 a;
    public u44 b;
    public rf3 c;
    public m75 d;
    public ii4 e;
    public hi4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ep5(zp5 zp5Var, ty tyVar) {
        super(tyVar);
        this.X = zp5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        this.W = obj;
        this.Y |= Integer.MIN_VALUE;
        return zp5.b(this.X, null, null, false, this);
    }
}
