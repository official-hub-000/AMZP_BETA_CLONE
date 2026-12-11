package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rj1 {
    public final int a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final int f;

    public rj1(int i, float f, float f2, float f3, float f4, int i2) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = i2;
    }

    public static rj1 Q(int i) {
        return new rj1(12, ((zh3.m(i, 1, 17) - 1) / 2) / 8.0f, 0.0f, 0.0f, -10.0f, 1);
    }

    public static rj1 R(rj1 rj1Var, int i, float f, float f2, int i2) {
        if ((i2 & 1) != 0) {
            i = rj1Var.B();
        }
        if ((i2 & 2) != 0) {
            f = rj1Var.A();
        }
        if ((i2 & 4) != 0) {
            f2 = rj1Var.z();
        }
        rj1Var.getClass();
        return new rj1(14, (zh3.m(i, 2, 32) - 2) / 30.0f, zh3.l(f, 0.0f, 1.0f), zh3.l(f2, 0.0f, 1.0f), -10.0f, 1);
    }

    public static rj1 S(rj1 rj1Var, int i, float f, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            i = rj1Var.C();
        }
        if ((i2 & 2) != 0) {
            f = rj1Var.D();
        }
        if ((i2 & 4) != 0) {
            f2 = rj1Var.E();
        }
        if ((i2 & 8) != 0) {
            f3 = rj1Var.F();
        }
        rj1Var.getClass();
        rj1 rj1Var2 = o61.a;
        int iM = zh3.m(i, 1, 16);
        return new rj1(11, u80.c(iM > 1 ? zh3.l(f3, 0.0f, 1.0f) : 0.0f, 0.4f, iM - 1, 15.0f), zh3.l(f, 0.0f, 1.0f), zh3.l(f2, 0.0f, 1.0f), -10.0f, 1);
    }

    public static rj1 U(int i) {
        return new rj1(9, (zh3.m(i, 2, 32) - 2) / 30.0f, 0.0f, 0.0f, -10.0f, 1);
    }

    public static rj1 W(Number number, float f) {
        number.getClass();
        return new rj1(13, (zh3.l(number.floatValue(), 1.0f, 16.0f) - 1.0f) / 15.0f, zh3.l(f, 0.0f, 1.0f), 0.0f, -10.0f, 1);
    }

    public static /* synthetic */ rj1 X(rj1 rj1Var, Integer num, float f, int i) {
        Number numberValueOf = num;
        if ((i & 1) != 0) {
            numberValueOf = Float.valueOf(rj1Var.K());
        }
        if ((i & 2) != 0) {
            f = rj1Var.I();
        }
        return W(numberValueOf, f);
    }

    public static /* synthetic */ rj1 b(rj1 rj1Var, Integer num, float f, int i) {
        Number numberValueOf = num;
        if ((i & 1) != 0) {
            numberValueOf = Float.valueOf(rj1Var.i());
        }
        if ((i & 2) != 0) {
            f = rj1Var.n();
        }
        return rj1Var.a(numberValueOf, f);
    }

    public static rj1 c(rj1 rj1Var, Number number, float f, float f2, int i) {
        if ((i & 1) != 0) {
            number = Float.valueOf(rj1Var.m());
        }
        if ((i & 2) != 0) {
            f = rj1Var.l();
        }
        if ((i & 4) != 0) {
            f2 = rj1Var.k();
        }
        rj1Var.getClass();
        number.getClass();
        boolean z = rj1Var.a == 18;
        return new rj1(z ? 18 : 17, (zh3.l(number.floatValue(), 1.0f, 16.0f) - 1.0f) / 15.0f, zh3.l(f, 0.0f, 1.0f), z ? zh3.l(f2, 0.0f, 1.0f) : 0.0f, -10.0f, 1);
    }

    public static rj1 d(rj1 rj1Var, int i, float f, float f2, float f3, float f4, int i2) {
        if ((i2 & 1) != 0) {
            i = rj1Var.a;
        }
        int i3 = i;
        if ((i2 & 2) != 0) {
            f = rj1Var.b;
        }
        float f5 = f;
        if ((i2 & 4) != 0) {
            f2 = rj1Var.c;
        }
        float f6 = f2;
        if ((i2 & 8) != 0) {
            f3 = rj1Var.d;
        }
        float f7 = f3;
        if ((i2 & 16) != 0) {
            f4 = rj1Var.e;
        }
        int i4 = rj1Var.f;
        rj1Var.getClass();
        return new rj1(i3, f5, f6, f7, f4, i4);
    }

    public static rj1 f(rj1 rj1Var, float f, float f2, float f3, float f4, int i) {
        if ((i & 1) != 0) {
            f = rj1Var.r();
        }
        if ((i & 2) != 0) {
            f2 = rj1Var.q();
        }
        if ((i & 4) != 0) {
            f3 = rj1Var.p();
        }
        if ((i & 8) != 0) {
            f4 = rj1Var.t();
        }
        rj1Var.getClass();
        float fL = zh3.l(((1.0f / zh3.l(f, 0.11764706f, 2.0f)) - 0.5f) / 8.0f, 0.0f, 1.0f);
        float fL2 = zh3.l(f2, 0.02f, 0.98f);
        rj1 rj1Var2 = o61.a;
        return new rj1(15, fL, fL2, (k81.h0(zh3.l(f4, 0.0f, 1.0f) * 1000.0f) + (k81.h0(zh3.l(f3, 0.0f, 1.0f) * 1000.0f) * 1001)) / 1002001.0f, -10.0f, 1);
    }

    public static rj1 h(rj1 rj1Var, Integer num, float f, int i) {
        Number numberValueOf = num;
        if ((i & 1) != 0) {
            numberValueOf = Float.valueOf((rj1Var.a == 8 && rj1Var.w()) ? o61.j(rj1Var.b * 8.0f, 1.0f, 8.0f) : 3.0f);
        }
        if ((i & 2) != 0) {
            f = rj1Var.u();
        }
        return rj1Var.g(numberValueOf, f);
    }

    public final float A() {
        if (this.a == 14 && w()) {
            return zh3.l(this.c, 0.0f, 1.0f);
        }
        return 0.0f;
    }

    public final int B() {
        if (this.a == 14 && w()) {
            return zh3.m(k81.h0(this.b * 30.0f), 0, 30) + 2;
        }
        return 8;
    }

    public final int C() {
        if (this.a == 11 && w()) {
            return zh3.m(k81.h0(this.b * 15.0f), 0, 15) + 1;
        }
        return 3;
    }

    public final float D() {
        if (this.a == 11 && w()) {
            return zh3.l(this.c, 0.0f, 1.0f);
        }
        return 0.0f;
    }

    public final float E() {
        if (this.a == 11 && w()) {
            return zh3.l(this.d, 0.0f, 1.0f);
        }
        return 0.0f;
    }

    public final float F() {
        if (this.a == 11 && w() && C() > 1) {
            return o61.q(this.b);
        }
        return 0.0f;
    }

    public final int G() {
        if (this.a == 9 && w()) {
            return zh3.m(k81.h0(this.b * 30.0f), 0, 30) + 2;
        }
        return 4;
    }

    public final boolean H() {
        int i = this.a;
        return (1 <= i && i < 7) || i == 7 || i == 10 || (i == 8 && this.e == -10.0f);
    }

    public final float I() {
        if (this.a == 13 && w()) {
            return zh3.l(this.c, 0.0f, 1.0f);
        }
        return 0.3f;
    }

    public final int J() {
        if (this.a == 13 && w()) {
            return zh3.m(k81.h0(this.b * 15.0f), 0, 15) + 1;
        }
        return 3;
    }

    public final float K() {
        if (this.a == 13 && w()) {
            return o61.j(this.b * 15.0f, 0.0f, 15.0f) + 1.0f;
        }
        return 3.0f;
    }

    public final float[] L() {
        int i = this.a;
        if (i == 1) {
            return new float[]{0.33333334f, 0.33333334f, 0.6666667f, 0.6666667f};
        }
        if (i == 3) {
            return new float[]{0.33333334f, 0.0f, 0.6666667f, 0.33333334f};
        }
        if (i != 4) {
            return i != 5 ? new float[]{this.b, this.c, this.d, this.e} : new float[]{0.484f, 0.042f, 0.516f, 0.958f};
        }
        return new float[]{0.33333334f, 0.6666667f, 0.6666667f, 1.0f};
    }

    public final boolean M() {
        int i = this.a;
        return i == 2 || i == 6;
    }

    public final boolean N() {
        int i = this.a;
        return i == 17 || i == 18;
    }

    public final boolean O() {
        int i = this.a;
        if (i == 7 || i == 8 || i == 10 || i == 9) {
            return true;
        }
        return (11 <= i && i < 16) || N();
    }

    public final rj1 P(float f) {
        float f2 = 1.0f;
        float fL = zh3.l(f, 0.0f, 1.0f);
        if (this.a == 10 && w()) {
            f2 = this.d;
        }
        return new rj1(10, fL, 0.0f, f2, -10.0f, 1);
    }

    public final boolean T(rj1 rj1Var) {
        rj1Var.getClass();
        int i = rj1Var.a;
        int i2 = this.a;
        if (i2 != i) {
            return false;
        }
        if (!M() && !O()) {
            return true;
        }
        if (i2 == 15) {
            return Math.abs(r() - rj1Var.r()) < 0.002f && Math.abs(q() - rj1Var.q()) < 0.01f && Math.abs(p() - rj1Var.p()) < 0.01f && Math.abs(t() - rj1Var.t()) < 0.01f;
        }
        return this.f == rj1Var.f && Math.abs(this.b - rj1Var.b) < 0.01f && Math.abs(this.c - rj1Var.c) < 0.01f && Math.abs(this.d - rj1Var.d) < 0.01f && Math.abs(this.e - rj1Var.e) < 0.01f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final float V(float f) {
        rj1 rj1VarS = this;
        Float fValueOf = Float.valueOf(0.25f);
        float f2 = rj1VarS.e;
        float f3 = rj1VarS.c;
        int i = 0;
        float f4 = rj1VarS.b;
        float f5 = rj1VarS.d;
        int i2 = rj1VarS.a;
        switch (i2) {
            case 0:
                return f < 1.0f ? 0.0f : 1.0f;
            case 1:
                return f;
            case 2:
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
            default:
                float fA = o61.a(f4, f3, f5, f2, f);
                int iM = zh3.m(rj1VarS.f, 1, 3) - 1;
                for (int i3 = 0; i3 < iM; i3++) {
                    fA = o61.a(f4, f3, f5, f2, fA);
                }
                return fA;
            case 3:
                return f * f;
            case 4:
                float f6 = 1.0f - f;
                return 1.0f - (f6 * f6);
            case 5:
                if (f < 0.5f) {
                    return f * 2.0f * f;
                }
                float f7 = 1.0f - f;
                return 1.0f - ((2.0f * f7) * f7);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                if (f2 != -10.0f) {
                    float fL = zh3.l(f, 0.0f, 1.0f);
                    if (fL < 0.5f) {
                        return fL * 4.0f * fL;
                    }
                    ox5 ox5Var = fL < 0.75f ? new ox5(Float.valueOf(0.5f), fValueOf, fValueOf) : fL < 0.9f ? new ox5(Float.valueOf(0.75f), Float.valueOf(0.15f), Float.valueOf(0.0625f)) : new ox5(Float.valueOf(0.9f), Float.valueOf(0.1f), Float.valueOf(0.015625f));
                    float fFloatValue = (fL - ((Number) ox5Var.a).floatValue()) / ((Number) ox5Var.b).floatValue();
                    return 1.0f - ((1.0f - fFloatValue) * ((((Number) ox5Var.c).floatValue() * 4.0f) * fFloatValue));
                }
                if (f > 0.0f) {
                    if (f < 1.0f) {
                        boolean z = f5 < 0.5f;
                        float f8 = z ? 1.0f - f : f;
                        float fN = n();
                        int iCeil = (int) Math.ceil(i());
                        int i4 = iCeil - 1;
                        float fI = i() - i4;
                        float f9 = fN;
                        int i5 = 0;
                        float f10 = 1.0f;
                        while (i5 < iCeil) {
                            f10 += (i5 == i4 ? f9 * fI : f9) * 2.0f;
                            f9 *= fN;
                            i5++;
                        }
                        float f11 = 1.0f / f10;
                        float f12 = f8 / f11;
                        float f13 = f12 * f12;
                        if (f8 >= f11) {
                            float f14 = fN;
                            float f15 = f11;
                            while (i < iCeil) {
                                if (i == i4) {
                                    f14 *= fI;
                                }
                                float f16 = f11 * 2.0f * f14;
                                float f17 = f15 + f16;
                                if (f8 <= f17 || i == i4) {
                                    float fL2 = zh3.l((f8 - f15) / f16, 0.0f, 1.0f);
                                    f13 = 1.0f - ((1.0f - fL2) * (((f14 * 4.0f) * f14) * fL2));
                                } else {
                                    f14 *= fN;
                                    i++;
                                    f15 = f17;
                                }
                            }
                        }
                        return z ? 1.0f - f13 : f13;
                    }
                }
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                if (!w()) {
                    if (f > 0.0f) {
                        if (f < 1.0f) {
                            double d = f;
                            return (float) ((1.0d - (Math.cos(d * 18.84955592153876d) * Math.exp(d * (-6.0d)))) / (1.0d - Math.exp(-6.0d)));
                        }
                    }
                }
                Object[] objArr = f5 < 0.5f ? 1 : 0;
                List list = k81.a;
                if (f > 0.0f) {
                    if (f < 1.0f) {
                        float fJ = o61.j(f4 * 8.0f, 1.0f, 8.0f);
                        float fCos = fJ == ((float) Math.floor((double) fJ)) ? 1.0f : (float) Math.cos(fJ * 6.2831855f);
                        float fL3 = (zh3.l(f3, 0.0f, 1.0f) * 16.0f) + 2.0f;
                        float f18 = objArr != 0 ? 1.0f - f : f;
                        float f19 = -fL3;
                        float fExp = (1.0f - (((float) Math.exp(f19 * f18)) * ((float) Math.cos((fJ * 6.2831855f) * f18)))) / (1.0f - (((float) Math.exp(f19)) * fCos));
                        return objArr != 0 ? 1.0f - fExp : fExp;
                    }
                }
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return w() ? k81.R(f, f4, f3, f5, i2) : ((float) Math.floor(zh3.l(f, 0.0f, 1.0f) * 4.0f)) / 4.0f;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                if (w()) {
                    return k81.d0(f, f4, f5 < 0.5f);
                }
                return k81.d0(f, 0.340316f, false);
            case 11:
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
            case 13:
            case 14:
            case rr3.e /* 15 */:
                switch (i2) {
                    case 11:
                        rj1VarS = S(rj1VarS, 0, 0.0f, 0.0f, 0.0f, 15);
                        break;
                    case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                        rj1VarS = Q(rj1VarS.y());
                        break;
                    case 13:
                        rj1VarS = X(rj1VarS, null, 0.0f, 3);
                        break;
                    case 14:
                    default:
                        rj1VarS = R(rj1VarS, 0, 0.0f, 0.0f, 7);
                        break;
                    case rr3.e /* 15 */:
                        if (!rj1VarS.s()) {
                            rj1VarS = rj1VarS.e(rj1VarS.o());
                        }
                        break;
                }
                return k81.R(f, rj1VarS.b, rj1VarS.c, rj1VarS.d, i2);
            case 16:
                return o61.a(zh3.l(f4, 0.0f, 1.0f), f3, zh3.l(f5, 0.0f, 1.0f), f2, f);
            case 17:
            case 18:
                float fM = (rj1VarS.m() - 1.0f) / 15.0f;
                float fL4 = rj1VarS.l();
                float fK = rj1VarS.k();
                rj1 rj1Var = o61.a;
                if (f > 0.0f) {
                    if (f < 1.0f) {
                        float fJ2 = o61.j(fM * 15.0f, 0.0f, 15.0f) + 1.0f;
                        int iCeil2 = (int) Math.ceil(fJ2);
                        float fL5 = zh3.l(fL4, 0.0f, 1.0f);
                        float fL6 = 1.0f - (zh3.l(fK, 0.0f, 1.0f) * 0.9f);
                        float f20 = (fJ2 + 0.5f) * f;
                        if (f20 < 0.5f) {
                            return f20 * 4.0f * f20;
                        }
                        float f21 = f20 - 0.5f;
                        int i6 = iCeil2 - 1;
                        int iMin = Math.min((int) f21, i6);
                        float f22 = iMin == i6 ? fJ2 - i6 : 1.0f;
                        float fL7 = zh3.l((f21 - iMin) / f22, 0.0f, 1.0f);
                        return 1.0f - ((1.0f - fL7) * (((((fL5 * f22) * f22) * ((float) Math.pow(fL6, iMin))) * 4.0f) * fL7));
                    }
                }
        }
    }

    public final rj1 a(Number number, float f) {
        number.getClass();
        return new rj1(7, number.floatValue() / 8.0f, f, this.e == -10.0f ? this.d : 1.0f, -10.0f, 1);
    }

    public final rj1 e(int i) {
        if (!s()) {
            return new rj1(15, zh3.m(i, 0, 8) / 8.0f, 0.0f, 0.0f, -10.0f, 1);
        }
        return f(this, 1.0f / (q() + zh3.m(i, 1, 7)), 0.0f, 0.0f, 0.0f, 14);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj1)) {
            return false;
        }
        rj1 rj1Var = (rj1) obj;
        return this.a == rj1Var.a && Float.compare(this.b, rj1Var.b) == 0 && Float.compare(this.c, rj1Var.c) == 0 && Float.compare(this.d, rj1Var.d) == 0 && Float.compare(this.e, rj1Var.e) == 0 && this.f == rj1Var.f;
    }

    public final rj1 g(Number number, float f) {
        number.getClass();
        float f2 = 1.0f;
        float fL = zh3.l(number.floatValue(), 1.0f, 8.0f) / 8.0f;
        float fL2 = zh3.l(f, 0.0f, 1.0f);
        if (this.a == 8 && w()) {
            f2 = this.d;
        }
        return new rj1(8, fL, fL2, f2, -10.0f, 1);
    }

    public final int hashCode() {
        return Integer.hashCode(this.f) + u42.b(u42.b(u42.b(u42.b(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final float i() {
        if (this.e == -10.0f) {
            return o61.j(this.b * 8.0f, 1.0f, 8.0f);
        }
        return 3.0f;
    }

    public final int j() {
        if (!N() || !w()) {
            return 6;
        }
        rj1 rj1Var = o61.a;
        return zh3.m(k81.h0(zh3.l(this.b, 0.0f, 1.0f) * 15.0f), 0, 15) + 1;
    }

    public final float k() {
        if (this.a != 18) {
            return 0.0f;
        }
        if (w()) {
            return zh3.l(this.d, 0.0f, 1.0f);
        }
        return 0.35f;
    }

    public final float l() {
        if (N() && w()) {
            return zh3.l(this.c, 0.0f, 1.0f);
        }
        return 1.0f;
    }

    public final float m() {
        if (N() && w()) {
            return o61.j(this.b * 15.0f, 0.0f, 15.0f) + 1.0f;
        }
        return 6.0f;
    }

    public final float n() {
        if (this.e == -10.0f) {
            return zh3.l(this.c, 0.1f, 0.9f);
        }
        return 0.5f;
    }

    public final int o() {
        boolean zS = s();
        float f = this.b;
        if (zS) {
            return zh3.m(k81.h0(((zh3.l(f, 0.0f, 1.0f) * 8.0f) + 0.5f) - q()), 1, 7);
        }
        if (this.a == 15 && w()) {
            return zh3.m(k81.h0(f * 8.0f), 0, 8);
        }
        return 3;
    }

    public final float p() {
        if (s()) {
            return (o61.g(this.d) / 1001) / 1000.0f;
        }
        return 0.0f;
    }

    public final float q() {
        if (s()) {
            return zh3.l(this.c, 0.02f, 0.98f);
        }
        return 0.5f;
    }

    public final float r() {
        return 1.0f / ((s() ? zh3.l(this.b, 0.0f, 1.0f) * 8.0f : o()) + 0.5f);
    }

    public final boolean s() {
        return this.a == 15 && w() && this.c > 0.0f;
    }

    public final float t() {
        if (s()) {
            return (o61.g(this.d) % 1001) / 1000.0f;
        }
        return 0.0f;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ease(interp=");
        sb.append(this.a);
        sb.append(", x1=");
        sb.append(this.b);
        sb.append(", y1=");
        u80.z(sb, this.c, ", x2=", this.d, ", y2=");
        sb.append(this.e);
        sb.append(", power=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }

    public final float u() {
        if (this.a == 8 && w()) {
            return zh3.l(this.c, 0.0f, 1.0f);
        }
        return 0.25f;
    }

    public final boolean v() {
        int i;
        return M() || (i = this.a) == 1 || i == 3 || i == 4 || i == 5;
    }

    public final boolean w() {
        return this.e == -10.0f;
    }

    public final float x() {
        if (this.a == 10 && w()) {
            return zh3.l(this.b, 0.0f, 1.0f);
        }
        return 0.340316f;
    }

    public final int y() {
        if (this.a == 12 && w()) {
            return (zh3.m(k81.h0(this.b * 8.0f), 0, 8) * 2) + 1;
        }
        return 3;
    }

    public final float z() {
        if (this.a == 14 && w()) {
            return zh3.l(this.d, 0.0f, 1.0f);
        }
        return 0.0f;
    }
}
