package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.zip.CRC32;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public final class pi2 implements z35 {
    public final fh4 b;
    public final Inflater c;
    public final fq2 d;
    public int a = 0;
    public final CRC32 e = new CRC32();

    public pi2(d60 d60Var) {
        if (d60Var == null) {
            z52.o("source == null");
            throw null;
        }
        Inflater inflater = new Inflater(true);
        this.c = inflater;
        fh4 fh4VarB = yr3.b(d60Var);
        this.b = fh4VarB;
        this.d = new fq2(fh4VarB, inflater);
    }

    public static void k(int i, int i2, String str) throws IOException {
        if (i2 != i) {
            throw new IOException(String.format("%s: actual 0x%08x != expected 0x%08x", str, Integer.valueOf(i2), Integer.valueOf(i)));
        }
    }

    @Override // defpackage.z35
    public final yq5 a() {
        return this.b.b.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.d.close();
    }

    public final void m(v50 v50Var, long j, long j2) {
        au4 au4Var = v50Var.a;
        while (true) {
            int i = au4Var.c;
            int i2 = au4Var.b;
            if (j < i - i2) {
                break;
            }
            j -= (long) (i - i2);
            au4Var = au4Var.f;
        }
        while (j2 > 0) {
            int i3 = (int) (((long) au4Var.b) + j);
            int iMin = (int) Math.min(au4Var.c - i3, j2);
            this.e.update(au4Var.a, i3, iMin);
            j2 -= (long) iMin;
            au4Var = au4Var.f;
            j = 0;
        }
    }

    @Override // defpackage.z35
    public final long v(v50 v50Var, long j) throws IOException {
        short s;
        byte b;
        long j2;
        pi2 pi2Var = this;
        long j3 = 0;
        if (j < 0) {
            z52.o(u42.k(j, "byteCount < 0: "));
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        int i = pi2Var.a;
        CRC32 crc32 = pi2Var.e;
        fh4 fh4Var = pi2Var.b;
        if (i == 0) {
            fh4Var.A(10L);
            v50 v50Var2 = fh4Var.a;
            byte bY = v50Var2.y(3L);
            boolean z = ((bY >> 1) & 1) == 1;
            if (z) {
                b = 0;
                pi2Var.m(v50Var2, 0L, 10L);
            } else {
                b = 0;
            }
            k(8075, fh4Var.readShort(), "ID1ID2");
            fh4Var.skip(8L);
            if (((bY >> 2) & 1) == 1) {
                fh4Var.A(2L);
                if (z) {
                    s = 65280;
                    j2 = 2;
                    m(v50Var2, 0L, 2L);
                } else {
                    s = 65280;
                    j2 = 2;
                }
                short s2 = v50Var2.readShort();
                Charset charset = yz5.a;
                long j4 = (short) (((s2 & 255) << 8) | ((s2 & s) >>> 8));
                fh4Var.A(j4);
                if (z) {
                    m(v50Var2, 0L, j4);
                }
                fh4Var.skip(j4);
            } else {
                crc32 = crc32;
                s = 65280;
                j2 = 2;
            }
            if (((bY >> 3) & 1) == 1) {
                long jM = fh4Var.m(b);
                if (jM == -1) {
                    throw new EOFException();
                }
                if (z) {
                    m(v50Var2, 0L, jM + 1);
                }
                fh4Var.skip(jM + 1);
            }
            if (((bY >> 4) & 1) == 1) {
                long jM2 = fh4Var.m(b);
                if (jM2 == -1) {
                    throw new EOFException();
                }
                if (z) {
                    pi2Var = this;
                    pi2Var.m(v50Var2, 0L, jM2 + 1);
                } else {
                    pi2Var = this;
                }
                fh4Var.skip(jM2 + 1);
            } else {
                pi2Var = this;
            }
            if (z) {
                fh4Var.A(j2);
                short s3 = v50Var2.readShort();
                Charset charset2 = yz5.a;
                k((short) (((s3 & 255) << 8) | ((s3 & s) >>> 8)), (short) crc32.getValue(), "FHCRC");
                crc32.reset();
            }
            pi2Var.a = 1;
        } else {
            j3 = 0;
            crc32 = crc32;
            s = 65280;
        }
        if (pi2Var.a == 1) {
            long j5 = v50Var.b;
            long jV = pi2Var.d.v(v50Var, j);
            if (jV != -1) {
                pi2Var.m(v50Var, j5, jV);
                return jV;
            }
            pi2Var.a = 2;
        }
        if (pi2Var.a == 2) {
            fh4Var.A(4L);
            v50 v50Var3 = fh4Var.a;
            int i2 = v50Var3.readInt();
            Charset charset3 = yz5.a;
            k(((i2 & 255) << 24) | ((i2 & (-16777216)) >>> 24) | ((i2 & 16711680) >>> 8) | ((i2 & s) << 8), (int) crc32.getValue(), "CRC");
            fh4Var.A(4L);
            int i3 = v50Var3.readInt();
            k(((i3 & 255) << 24) | ((i3 & (-16777216)) >>> 24) | ((i3 & 16711680) >>> 8) | ((i3 & s) << 8), pi2Var.c.getTotalOut(), "ISIZE");
            pi2Var.a = 3;
            if (!fh4Var.k()) {
                z52.f("gzip finished without exhausting source");
                return j3;
            }
        }
        return -1L;
    }
}
