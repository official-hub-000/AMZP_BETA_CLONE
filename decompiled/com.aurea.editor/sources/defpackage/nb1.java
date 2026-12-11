package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nb1 implements ic3 {
    public final /* synthetic */ int a;
    public final ic3 b;
    public final Enum c;
    public final Enum d;

    public /* synthetic */ nb1(ic3 ic3Var, Enum r2, Enum r3, int i) {
        this.a = i;
        this.b = ic3Var;
        this.c = r2;
        this.d = r3;
    }

    @Override // defpackage.ic3
    public final int a0(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.a0(i);
    }

    @Override // defpackage.ic3
    public final int d0(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.d0(i);
    }

    @Override // defpackage.ic3
    public final a24 e(long j) {
        int i = this.a;
        Enum r1 = this.c;
        Enum r2 = this.d;
        ic3 ic3Var = this.b;
        switch (i) {
            case 0:
                os2 os2Var = (os2) r2;
                ls2 ls2Var = (ls2) r1;
                ls2 ls2Var2 = ls2.b;
                if (os2Var == os2.a) {
                    return new o62(ls2Var == ls2Var2 ? ic3Var.d0(o11.h(j)) : ic3Var.a0(o11.h(j)), o11.d(j) ? o11.h(j) : 32767, 0);
                }
                return new o62(o11.e(j) ? o11.i(j) : 32767, ls2Var == ls2Var2 ? ic3Var.h(o11.i(j)) : ic3Var.f0(o11.i(j)), 0);
            case 1:
                sc3 sc3Var = (sc3) r2;
                rc3 rc3Var = (rc3) r1;
                rc3 rc3Var2 = rc3.b;
                if (sc3Var == sc3.a) {
                    return new o62(rc3Var == rc3Var2 ? ic3Var.d0(o11.h(j)) : ic3Var.a0(o11.h(j)), o11.d(j) ? o11.h(j) : 32767, 1);
                }
                return new o62(o11.e(j) ? o11.i(j) : 32767, rc3Var == rc3Var2 ? ic3Var.h(o11.i(j)) : ic3Var.f0(o11.i(j)), 1);
            default:
                aq3 aq3Var = (aq3) r2;
                zp3 zp3Var = (zp3) r1;
                zp3 zp3Var2 = zp3.b;
                if (aq3Var == aq3.a) {
                    return new o62(zp3Var == zp3Var2 ? ic3Var.d0(o11.h(j)) : ic3Var.a0(o11.h(j)), o11.d(j) ? o11.h(j) : 32767, 2);
                }
                return new o62(o11.e(j) ? o11.i(j) : 32767, zp3Var == zp3Var2 ? ic3Var.h(o11.i(j)) : ic3Var.f0(o11.i(j)), 2);
        }
    }

    @Override // defpackage.ic3
    public final int f0(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.f0(i);
    }

    @Override // defpackage.ic3
    public final int h(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.h(i);
    }

    @Override // defpackage.ic3
    public final Object l() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.l();
    }
}
