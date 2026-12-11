package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface qd1 {
    default long A(float f) {
        float[] fArr = z92.a;
        if (q() < 1.03f) {
            return nx4.L(4294967296L, f / q());
        }
        y92 y92VarA = z92.a(q());
        return nx4.L(4294967296L, y92VarA != null ? y92VarA.a(f) : f / q());
    }

    default float B0(int i) {
        return i / b();
    }

    default long C(long j) {
        if (j != 9205357640488583168L) {
            return pa3.c(E0(Float.intBitsToFloat((int) (j >> 32))), E0(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    default float E0(float f) {
        return f / b();
    }

    default float F(float f) {
        return b() * f;
    }

    default int P(long j) {
        return Math.round(o0(j));
    }

    default float R(long j) {
        if (!nn5.a(mn5.b(j), 4294967296L)) {
            mq2.b("Only Sp can convert to Px");
        }
        float[] fArr = z92.a;
        if (q() < 1.03f) {
            return q() * mn5.c(j);
        }
        y92 y92VarA = z92.a(q());
        if (y92VarA != null) {
            return y92VarA.b(mn5.c(j));
        }
        return q() * mn5.c(j);
    }

    default int X(float f) {
        float F = F(f);
        return Float.isInfinite(F) ? ej.API_PRIORITY_OTHER : Math.round(F);
    }

    float b();

    default long k0(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float F = F(og1.b(j));
        float F2 = F(og1.a(j));
        return (((long) Float.floatToRawIntBits(F)) << 32) | (((long) Float.floatToRawIntBits(F2)) & 4294967295L);
    }

    default float o0(long j) {
        if (!nn5.a(mn5.b(j), 4294967296L)) {
            mq2.b("Only Sp can convert to Px");
        }
        return F(R(j));
    }

    float q();

    default long v0(float f) {
        return A(E0(f));
    }
}
