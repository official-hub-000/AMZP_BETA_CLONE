package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jf3 implements vf1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ jf3(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.vf1
    public final void a() {
        int i = this.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                py3 py3Var = gf3.a;
                oy3 oy3Var = gf3.b;
                if (oy3Var.h() == i2) {
                    oy3Var.i(-1);
                    gf3.c.i(-1);
                    break;
                }
                break;
            default:
                py3 py3Var2 = no4.a;
                oy3 oy3Var2 = no4.b;
                if (oy3Var2.h() == i2) {
                    oy3Var2.i(-1);
                }
                break;
        }
    }
}
