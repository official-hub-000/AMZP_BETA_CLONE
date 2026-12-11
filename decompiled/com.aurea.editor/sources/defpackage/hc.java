package defpackage;

import androidx.compose.foundation.layout.c;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hc implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hc(float f, c cVar, nn3 nn3Var, ny3 ny3Var) {
        this.a = 4;
        this.b = f;
        this.c = nn3Var;
        this.d = ny3Var;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x008d  */
    /* JADX WARN: Code duplicated, block: B:19:0x008f A[PHI: r0
      0x008f: PHI (r0v20 float) = (r0v19 float), (r0v26 float) binds: [B:23:0x00a3, B:17:0x008b] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        long jK0;
        float fFloatValue;
        int i = this.a;
        float f = 0.0f;
        vy5 vy5Var = vy5.a;
        Object obj2 = this.d;
        float f2 = this.b;
        Object obj3 = this.c;
        switch (i) {
            case 0:
                fd fdVar = (fd) obj3;
                f10 f10Var = (f10) obj2;
                uy2 uy2Var = (uy2) obj;
                uy2Var.a();
                id0 id0Var = uy2Var.a;
                rk rkVar = id0Var.b;
                long jR = rkVar.r();
                rkVar.l().n();
                try {
                    uf2 uf2Var = (uf2) rkVar.b;
                    uf2Var.J(f2, 0.0f);
                    uf2Var.G(0L, 45.0f);
                    id0Var.e(fdVar, f10Var);
                    return vy5Var;
                } finally {
                    a80.v(rkVar, jR);
                }
            case 1:
                pv4 pv4Var = (pv4) obj;
                pv4Var.getClass();
                bw4.e(pv4Var, (String) obj3);
                bw4.m(pv4Var, (String) ((rc2) obj2).invoke(Float.valueOf(f2)));
                return vy5Var;
            case 2:
                b65 b65Var = (b65) obj3;
                mq1 mq1Var = (mq1) obj2;
                ((qd1) obj).getClass();
                qr3 qr3VarJ = b65Var.h ? ct1.j(mq1Var, b65Var) : null;
                if (qr3VarJ == null) {
                    jK0 = -42945378002704L;
                } else {
                    long j = qr3VarJ.a;
                    jK0 = (((long) pa3.k0(Float.intBitsToFloat((int) (j & 4294967295L)) - f2)) & 4294967295L) | (((long) pa3.k0(Float.intBitsToFloat((int) (j >> 32)) - f2)) << 32);
                }
                return new rr2(jK0);
            case 3:
                mq1 mq1Var2 = (mq1) obj3;
                fd2 fd2Var = (fd2) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                hi5 hi5VarE4 = mq1Var2.e4();
                if (hi5VarE4 != null) {
                    mq1.Z8(mq1Var2, (hi5) fd2Var.invoke(hi5VarE4, Float.valueOf(fFloatValue2 / f2)), true, 2);
                }
                return vy5Var;
            case 4:
                j22.B(f2, (nn3) obj3, (ny3) obj2, Float.intBitsToFloat((int) (((qr3) obj).a >> 32)));
                return vy5Var;
            case 5:
                fi4 fi4Var = (fi4) obj3;
                g03 g03Var = (g03) obj2;
                gi giVar = (gi) obj;
                if (f2 > 0.0f) {
                    fFloatValue = ((Number) giVar.e.getValue()).floatValue();
                    if (fFloatValue > f2) {
                        f = f2;
                    } else {
                        f = fFloatValue;
                    }
                } else if (f2 < 0.0f) {
                    fFloatValue = ((Number) giVar.e.getValue()).floatValue();
                    if (fFloatValue < f2) {
                        f = f2;
                    } else {
                        f = fFloatValue;
                    }
                }
                float f3 = f - fi4Var.a;
                if (f3 != g03Var.a(f3) || f != ((Number) giVar.e.getValue()).floatValue()) {
                    giVar.a();
                }
                fi4Var.a += f3;
                return vy5Var;
            default:
                fz5 fz5Var = (fz5) obj3;
                rc2 rc2Var = (rc2) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (fz5Var.b == Long.MIN_VALUE) {
                    fz5Var.b = jLongValue;
                }
                float f4 = fz5Var.e;
                ki kiVar = new ki(f4);
                ki kiVar2 = fz5.f;
                long jK = f2 == 0.0f ? fz5Var.a.k(new ki(f4), kiVar2, fz5Var.c) : pa3.l0((jLongValue - fz5Var.b) / f2);
                float f5 = ((ki) fz5Var.a.B(jK, kiVar, kiVar2, fz5Var.c)).a;
                fz5Var.c = (ki) fz5Var.a.y(jK, kiVar, kiVar2, fz5Var.c);
                fz5Var.b = jLongValue;
                float f6 = fz5Var.e - f5;
                fz5Var.e = f5;
                rc2Var.invoke(Float.valueOf(f6));
                return vy5Var;
        }
    }

    public /* synthetic */ hc(float f, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = f;
        this.c = obj;
        this.d = obj2;
    }

    public /* synthetic */ hc(fz5 fz5Var, float f, rc2 rc2Var) {
        this.a = 6;
        this.c = fz5Var;
        this.b = f;
        this.d = rc2Var;
    }

    public /* synthetic */ hc(Object obj, Object obj2, float f, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = f;
    }
}
