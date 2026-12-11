package myobfuscated.p198Jf;

import java.io.IOException;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.l0;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p217Kf.b;

/* JADX INFO: renamed from: myobfuscated.Jf.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3466d extends AbstractC3480s {
    public final long c;
    public final long d;
    public final long e;
    public final boolean f;

    public C3466d(n0 n0Var, long j, long j2) throws IOException {
        super(n0Var);
        boolean z = false;
        z = false;
        z = false;
        final int i = 1;
        if (n0Var.h() != 1) {
            final int i2 = z ? 1 : 0;
            throw new IOException(i2) { // from class: com.google.android.exoplayer2.source.ClippingMediaSource$IllegalClippingException
                public static final int REASON_INVALID_PERIOD_COUNT = 0;
                public static final int REASON_NOT_SEEKABLE_TO_START = 1;
                public static final int REASON_START_EXCEEDS_END = 2;
                public final int reason;

                {
                    super("Illegal clipping: ".concat(i2 != 0 ? i2 != 1 ? i2 != 2 ? "unknown" : "start exceeds end" : "not seekable to start" : "invalid period count"));
                    this.reason = i2;
                }
            };
        }
        m0 m0VarM = n0Var.m(0, new m0(), 0L);
        long jMax = Math.max(0L, j);
        if (!m0VarM.l && jMax != 0 && !m0VarM.h) {
            throw new IOException(i) { // from class: com.google.android.exoplayer2.source.ClippingMediaSource$IllegalClippingException
                public static final int REASON_INVALID_PERIOD_COUNT = 0;
                public static final int REASON_NOT_SEEKABLE_TO_START = 1;
                public static final int REASON_START_EXCEEDS_END = 2;
                public final int reason;

                {
                    super("Illegal clipping: ".concat(i != 0 ? i != 1 ? i != 2 ? "unknown" : "start exceeds end" : "not seekable to start" : "invalid period count"));
                    this.reason = i;
                }
            };
        }
        long jMax2 = j2 == Long.MIN_VALUE ? m0VarM.p : Math.max(0L, j2);
        long j3 = m0VarM.p;
        if (j3 != -9223372036854775807L) {
            jMax2 = jMax2 > j3 ? j3 : jMax2;
            if (jMax > jMax2) {
                final int i3 = 2;
                throw new IOException(i3) { // from class: com.google.android.exoplayer2.source.ClippingMediaSource$IllegalClippingException
                    public static final int REASON_INVALID_PERIOD_COUNT = 0;
                    public static final int REASON_NOT_SEEKABLE_TO_START = 1;
                    public static final int REASON_START_EXCEEDS_END = 2;
                    public final int reason;

                    {
                        super("Illegal clipping: ".concat(i3 != 0 ? i3 != 1 ? i3 != 2 ? "unknown" : "start exceeds end" : "not seekable to start" : "invalid period count"));
                        this.reason = i3;
                    }
                };
            }
        }
        this.c = jMax;
        this.d = jMax2;
        this.e = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (m0VarM.i && (jMax2 == -9223372036854775807L || (j3 != -9223372036854775807L && jMax2 == j3))) {
            z = true;
        }
        this.f = z;
    }

    @Override // myobfuscated.p198Jf.AbstractC3480s, myobfuscated.p1058hf.n0
    public final l0 f(int i, l0 l0Var, boolean z) {
        this.b.f(0, l0Var, z);
        long j = l0Var.e - this.c;
        long j2 = this.e;
        l0Var.e(l0Var.a, l0Var.b, 0, j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L, j, b.d);
        return l0Var;
    }

    @Override // myobfuscated.p198Jf.AbstractC3480s, myobfuscated.p1058hf.n0
    public final m0 m(int i, m0 m0Var, long j) {
        this.b.m(0, m0Var, 0L);
        long j2 = m0Var.q;
        long j3 = this.c;
        m0Var.q = j2 + j3;
        m0Var.p = this.e;
        m0Var.i = this.f;
        long j4 = m0Var.o;
        if (j4 != -9223372036854775807L) {
            long jMax = Math.max(j4, j3);
            m0Var.o = jMax;
            long j5 = this.d;
            if (j5 != -9223372036854775807L) {
                jMax = Math.min(jMax, j5);
            }
            m0Var.o = jMax - j3;
        }
        long jC = AbstractC4420f.c(j3);
        long j6 = m0Var.e;
        if (j6 != -9223372036854775807L) {
            m0Var.e = j6 + jC;
        }
        long j7 = m0Var.f;
        if (j7 != -9223372036854775807L) {
            m0Var.f = j7 + jC;
        }
        return m0Var;
    }
}
