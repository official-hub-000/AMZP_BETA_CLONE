package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rn4 implements py4 {
    public final i41 a;
    public final i41 b;
    public final i41 c;
    public final i41 d;

    public rn4(i41 i41Var, i41 i41Var2, i41 i41Var3, i41 i41Var4) {
        this.a = i41Var;
        this.b = i41Var2;
        this.c = i41Var3;
        this.d = i41Var4;
    }

    public static rn4 b(rn4 rn4Var, mg1 mg1Var, mg1 mg1Var2, mg1 mg1Var3, int i) {
        i41 i41Var = mg1Var;
        if ((i & 1) != 0) {
            i41Var = rn4Var.a;
        }
        i41 i41Var2 = rn4Var.b;
        i41 i41Var3 = mg1Var2;
        if ((i & 4) != 0) {
            i41Var3 = rn4Var.c;
        }
        rn4Var.getClass();
        return new rn4(i41Var, i41Var2, i41Var3, mg1Var3);
    }

    @Override // defpackage.py4
    public final ql3 a(long j, ey2 ey2Var, qd1 qd1Var) {
        float fA = this.a.a(j, qd1Var);
        float fA2 = this.b.a(j, qd1Var);
        float fA3 = this.c.a(j, qd1Var);
        float fA4 = this.d.a(j, qd1Var);
        float fC = t05.c(j);
        float f = fA + fA4;
        if (f > fC) {
            float f2 = fC / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fC) {
            float f4 = fC / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            nq2.a("Corner size in Px can't be negative(topStart = " + fA + ", topEnd = " + fA2 + ", bottomEnd = " + fA3 + ", bottomStart = " + fA4 + ")!");
        }
        if (fA + fA2 + fA3 + fA4 == 0.0f) {
            return new nu3(jl3.q(0L, j));
        }
        ai4 ai4VarQ = jl3.q(0L, j);
        ey2 ey2Var2 = ey2.a;
        float f5 = ey2Var == ey2Var2 ? fA : fA2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        if (ey2Var == ey2Var2) {
            fA = fA2;
        }
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L);
        float f6 = ey2Var == ey2Var2 ? fA3 : fA4;
        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
        if (ey2Var != ey2Var2) {
            fA4 = fA3;
        }
        return new ou3(new qn4(ai4VarQ.a, ai4VarQ.b, ai4VarQ.c, ai4VarQ.d, jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(fA4)) << 32) | (((long) Float.floatToRawIntBits(fA4)) & 4294967295L)));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rn4)) {
            return false;
        }
        rn4 rn4Var = (rn4) obj;
        return rs2.G(this.a, rn4Var.a) && this.b.equals(rn4Var.b) && rs2.G(this.c, rn4Var.c) && this.d.equals(rn4Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ')';
    }
}
