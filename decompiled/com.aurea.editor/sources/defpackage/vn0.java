package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vn0 implements pc2 {
    public final /* synthetic */ nn3 S;
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ ny3 c;
    public final /* synthetic */ ny3 d;
    public final /* synthetic */ ny3 e;
    public final /* synthetic */ ny3 f;

    public /* synthetic */ vn0(long j, ny3 ny3Var, ny3 ny3Var2, ny3 ny3Var3, ny3 ny3Var4, nn3 nn3Var, int i) {
        this.a = i;
        this.b = j;
        this.c = ny3Var;
        this.d = ny3Var2;
        this.e = ny3Var3;
        this.f = ny3Var4;
        this.S = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                ny3 ny3Var = this.c;
                vo0.e(this.d, this.e, this.f, ny3Var, this.S, ok0.c(ny3Var.h(), 0.0f, 0.0f, 0.0f, 14, this.b));
                break;
            default:
                vo0.e(this.c, this.d, this.e, this.f, this.S, this.b);
                break;
        }
        return vy5Var;
    }
}
