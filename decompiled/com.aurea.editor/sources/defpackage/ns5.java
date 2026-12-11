package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ns5 {
    public final ku3 a;
    public long b;

    public ns5(long j, ku3 ku3Var) {
        this.a = ku3Var;
        this.b = j;
    }

    public final long a(u44 u44Var, float f) {
        long j = qr3.j(this.b, qr3.i(u44Var.c, u44Var.g));
        this.b = j;
        ku3 ku3Var = this.a;
        if ((ku3Var == null ? qr3.e(j) : Math.abs(b(j))) < f) {
            return 9205357640488583168L;
        }
        long j2 = this.b;
        if (ku3Var == null) {
            return qr3.i(this.b, qr3.k(qr3.c(j2, qr3.e(j2)), f));
        }
        float fB = b(j2) - (Math.signum(b(this.b)) * f);
        long j3 = this.b;
        ku3 ku3Var2 = ku3.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ku3Var == ku3Var2 ? j3 & 4294967295L : j3 >> 32));
        if (ku3Var == ku3Var2) {
            return (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L);
    }

    public final float b(long j) {
        return Float.intBitsToFloat((int) (this.a == ku3.b ? j >> 32 : j & 4294967295L));
    }
}
