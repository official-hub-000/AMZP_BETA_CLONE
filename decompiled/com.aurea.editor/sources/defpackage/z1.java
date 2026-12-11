package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z1 extends cw2 implements gd2 {
    public static final z1 b;
    public static final z1 c;
    public static final z1 d;
    public static final z1 e;
    public final /* synthetic */ int a;

    static {
        int i = 3;
        b = new z1(i, 0);
        c = new z1(i, 1);
        d = new z1(i, 2);
        e = new z1(i, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z1(int i, int i2) {
        super(i);
        this.a = i2;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        Object px5Var;
        int i = this.a;
        ly1 ly1Var = ly1.a;
        switch (i) {
            case 0:
                pc3 pc3Var = (pc3) obj;
                long j = ((o11) obj3).a;
                mj3 mj3Var = b2.a;
                int iX = pc3Var.X(10.0f);
                int i2 = iX * 2;
                a24 a24VarE = ((ic3) obj2).e(p11.i(j, i2, 0));
                return pc3Var.s0(a24VarE.a - i2, a24VarE.b, ly1Var, new y1(a24VarE, iX, 0));
            case 1:
                pc3 pc3Var2 = (pc3) obj;
                long j2 = ((o11) obj3).a;
                mj3 mj3Var2 = aa4.a;
                int iX2 = pc3Var2.X(10.0f);
                int i3 = iX2 * 2;
                a24 a24VarE2 = ((ic3) obj2).e(p11.i(j2, 0, i3));
                return pc3Var2.s0(a24VarE2.a, a24VarE2.b - i3, ly1Var, new y1(a24VarE2, iX2, 1));
            case 2:
                ki1 ki1Var = (ki1) obj;
                long j3 = ((qr3) obj2).a;
                long j4 = ((ok0) obj3).a;
                q15 q15Var = q15.a;
                ki1.I(ki1Var, j4, ki1Var.F(4.0f) / 2.0f, j3, null, 0, 120);
                return vy5.a;
            default:
                mv5 mv5Var = (mv5) obj;
                f01 f01Var = (f01) obj2;
                ((Number) obj3).intValue();
                f01Var.h0(-1154662212);
                br2 br2Var = br2.a;
                br2 br2Var2 = br2.b;
                if (mv5Var.b(br2Var, br2Var2)) {
                    px5Var = f60.F0(67, 0, tj1.d, 2);
                } else {
                    px5Var = (mv5Var.b(br2Var2, br2Var) || mv5Var.b(br2.c, br2Var2)) ? new px5(83, 67, tj1.d) : f60.A0(7, null);
                }
                f01Var.s(false);
                return px5Var;
        }
    }
}
