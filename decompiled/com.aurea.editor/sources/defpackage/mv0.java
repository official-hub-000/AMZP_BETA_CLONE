package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mv0 extends fe5 implements rc2 {
    public final /* synthetic */ nn3 S;
    public final /* synthetic */ nn3 T;
    public final /* synthetic */ nn3 U;
    public final /* synthetic */ nn3 V;
    public final /* synthetic */ nn3 W;
    public final /* synthetic */ nn3 X;
    public final /* synthetic */ nn3 Y;
    public final /* synthetic */ nn3 Z;
    public final /* synthetic */ int a;
    public final /* synthetic */ nn3 a0;
    public int b;
    public final /* synthetic */ nn3 b0;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ nn3 c0;
    public final /* synthetic */ nn3 d;
    public final /* synthetic */ nn3 e;
    public final /* synthetic */ wr0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mv0(boolean z, nn3 nn3Var, nn3 nn3Var2, wr0 wr0Var, nn3 nn3Var3, nn3 nn3Var4, nn3 nn3Var5, nn3 nn3Var6, nn3 nn3Var7, nn3 nn3Var8, nn3 nn3Var9, nn3 nn3Var10, nn3 nn3Var11, nn3 nn3Var12, nn3 nn3Var13, n31 n31Var, int i) {
        super(1, n31Var);
        this.a = i;
        this.c = z;
        this.d = nn3Var;
        this.e = nn3Var2;
        this.f = wr0Var;
        this.S = nn3Var3;
        this.T = nn3Var4;
        this.U = nn3Var5;
        this.V = nn3Var6;
        this.W = nn3Var7;
        this.X = nn3Var8;
        this.Y = nn3Var9;
        this.Z = nn3Var10;
        this.a0 = nn3Var11;
        this.b0 = nn3Var12;
        this.c0 = nn3Var13;
    }

    @Override // defpackage.ty
    public final n31 create(n31 n31Var) {
        switch (this.a) {
            case 0:
                return new mv0(this.c, this.d, this.e, this.f, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, n31Var, 0);
            case 1:
                return new mv0(this.c, this.d, this.e, this.f, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, n31Var, 1);
            default:
                return new mv0(this.c, this.d, this.e, this.f, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, n31Var, 2);
        }
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        n31 n31Var = (n31) obj;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((mv0) create(n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return tw0.N(this.c, this.d, this.e, this.f, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, false, this) == v41Var ? v41Var : vy5Var;
                }
                if (i2 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return tw0.N(this.c, this.d, this.e, this.f, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, false, this) == v41Var ? v41Var : vy5Var;
                }
                if (i3 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return tw0.N(this.c, this.d, this.e, this.f, this.S, this.T, this.U, this.V, this.W, this.X, this.Y, this.Z, this.a0, this.b0, this.c0, false, this) == v41Var ? v41Var : vy5Var;
                }
                if (i4 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
