package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qd3 implements no3 {
    public final /* synthetic */ float a;
    public final /* synthetic */ ny3 b;

    public qd3(float f, ny3 ny3Var) {
        this.a = f;
        this.b = ny3Var;
    }

    @Override // defpackage.no3
    public final long l0(long j, long j2, int i) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L));
        if (fIntBitsToFloat <= 0.0f) {
            return 0L;
        }
        ny3 ny3Var = this.b;
        if (ny3Var.h() <= 0.0f) {
            return 0L;
        }
        float fMin = Math.min(fIntBitsToFloat, ny3Var.h());
        ny3Var.i(ny3Var.h() - fMin);
        return (((long) Float.floatToRawIntBits(fMin)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // defpackage.no3
    public final Object n0(long j, n31 n31Var) {
        pd3 pd3Var;
        long j2;
        float f;
        if (n31Var instanceof pd3) {
            pd3Var = (pd3) n31Var;
            int i = pd3Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                pd3Var.e = i - Integer.MIN_VALUE;
            } else {
                pd3Var = new pd3(this, (o31) n31Var);
            }
        } else {
            pd3Var = new pd3(this, (o31) n31Var);
        }
        pd3 pd3Var2 = pd3Var;
        Object obj = pd3Var2.c;
        int i2 = pd3Var2.e;
        float f2 = this.a;
        ny3 ny3Var = this.b;
        if (i2 == 0) {
            or3.x(obj);
            if (ny3Var.h() <= 0.0f || ny3Var.h() >= f2) {
                return new m26(0L);
            }
            float f3 = (m26.c(j) <= 1500.0f && (m26.c(j) < -300.0f || ny3Var.h() > 0.15f * f2)) ? f2 : 0.0f;
            int iM = zh3.m(pa3.k0(Math.abs(f3 - ny3Var.h()) / 2.0f), 120, 450);
            float fH = ny3Var.h();
            px5 px5VarF0 = f60.F0(iM, 0, f60.q, 2);
            rt1 rt1Var = new rt1(ny3Var, 3);
            pd3Var2.a = j;
            pd3Var2.b = f3;
            pd3Var2.e = 1;
            Object objV = im3.v(fH, f3, px5VarF0, rt1Var, pd3Var2, 4);
            v41 v41Var = v41.a;
            if (objV == v41Var) {
                return v41Var;
            }
            j2 = j;
            f = f3;
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = pd3Var2.b;
            j2 = pd3Var2.a;
            or3.x(obj);
        }
        ny3Var.i(f);
        return new m26(f < f2 ? j2 : 0L);
    }

    @Override // defpackage.no3
    public final long w0(int i, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f) {
            return 0L;
        }
        ny3 ny3Var = this.b;
        float fH = ny3Var.h();
        float f = this.a;
        if (fH >= f) {
            return 0L;
        }
        float fMax = Math.max(fIntBitsToFloat, -(f - ny3Var.h()));
        ny3Var.i(ny3Var.h() - fMax);
        return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
    }
}
