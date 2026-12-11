package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u15 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a25 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u15(a25 a25Var, int i) {
        super(1);
        this.a = i;
        this.b = a25Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i;
        int i2 = this.a;
        vy5 vy5Var = vy5.a;
        a25 a25Var = this.b;
        switch (i2) {
            case 0:
                a25Var.j.i((int) (((yr2) obj).a >> 32));
                return vy5Var;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                yj0 yj0Var = a25Var.c;
                ny3 ny3Var = a25Var.d;
                float fL = zh3.l(fFloatValue, yj0Var.a, yj0Var.b);
                int i3 = a25Var.a;
                boolean z = false;
                if (i3 > 0 && (i = i3 + 1) >= 0) {
                    float fAbs = fL;
                    float f = fAbs;
                    int i4 = 0;
                    while (true) {
                        float fW0 = ma1.W0(yj0Var.a, yj0Var.b, i4 / i);
                        float f2 = fW0 - fL;
                        if (Math.abs(f2) <= fAbs) {
                            fAbs = Math.abs(f2);
                            f = fW0;
                        }
                        if (i4 != i) {
                            i4++;
                        } else {
                            fL = f;
                        }
                    }
                }
                if (fL != ny3Var.h()) {
                    if (fL != ny3Var.h()) {
                        rc2 rc2Var = a25Var.e;
                        if (rc2Var != null) {
                            rc2Var.invoke(Float.valueOf(fL));
                        } else {
                            a25Var.d(fL);
                        }
                    }
                    pc2 pc2Var = a25Var.b;
                    if (pc2Var != null) {
                        pc2Var.invoke();
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                long j = ((qr3) obj).a;
                a25Var.b(0.0f);
                a25Var.l.invoke();
                return vy5Var;
        }
    }
}
