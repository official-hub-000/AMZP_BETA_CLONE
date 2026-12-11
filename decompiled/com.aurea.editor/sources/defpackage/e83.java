package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class e83 extends z14 {
    public final /* synthetic */ int b;
    public final Object c;

    public /* synthetic */ e83(Object obj, int i) {
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.qd1
    public final float b() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((d83) obj).b();
            default:
                return ((bb) obj).getDensity().b();
        }
    }

    @Override // defpackage.z14
    public float d(hl2 hl2Var) {
        float fIntBitsToFloat;
        int iO0;
        switch (this.b) {
            case 0:
                fd2 fd2Var = hl2Var.a;
                if (fd2Var != null) {
                    return ((Number) fd2Var.invoke(this, Float.valueOf(Float.NaN))).floatValue();
                }
                d83 d83Var = (d83) this.c;
                if (d83Var.W) {
                    return Float.NaN;
                }
                d83 d83Var2 = d83Var;
                while (true) {
                    tj tjVar = d83Var2.Y;
                    float f = (tjVar == null || (iO0 = um.o0(hl2Var, (hl2[]) tjVar.b)) < 0) ? Float.NaN : ((float[]) tjVar.c)[iO0];
                    if (!Float.isNaN(f)) {
                        d83Var2.w0(d83Var.K0(), hl2Var);
                        dy2 dy2VarI0 = d83Var2.I0();
                        dy2 dy2VarI1 = d83Var.I0();
                        switch (hl2Var.b) {
                            case 0:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (dy2VarI1.L(dy2VarI0, (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (((long) Float.floatToRawIntBits(((int) (dy2VarI0.Y() >> 32)) / 2.0f)) << 32)) & 4294967295L));
                                break;
                            default:
                                fIntBitsToFloat = Float.intBitsToFloat((int) (dy2VarI1.L(dy2VarI0, (((long) Float.floatToRawIntBits(f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(((int) (dy2VarI0.Y() & 4294967295L)) / 2.0f)))) >> 32));
                                break;
                        }
                        return fIntBitsToFloat;
                    }
                    d83 d83VarM0 = d83Var2.M0();
                    if (d83VarM0 == null) {
                        d83Var2.w0(d83Var.K0(), hl2Var);
                        return Float.NaN;
                    }
                    d83Var2 = d83VarM0;
                }
                break;
            default:
                return super.d(hl2Var);
        }
    }

    @Override // defpackage.z14
    public final ey2 e() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((d83) obj).getLayoutDirection();
            default:
                return ((bb) obj).getLayoutDirection();
        }
    }

    @Override // defpackage.z14
    public final int h() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((d83) obj).n0();
            default:
                return ((bb) obj).getRoot().r0.p.a;
        }
    }

    @Override // defpackage.qd1
    public final float q() {
        int i = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                return ((d83) obj).q();
            default:
                return ((bb) obj).getDensity().q();
        }
    }
}
