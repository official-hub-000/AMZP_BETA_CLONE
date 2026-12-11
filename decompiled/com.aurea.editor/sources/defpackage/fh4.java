package defpackage;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class fh4 implements d60 {
    public final v50 a;
    public final z35 b;
    public boolean c;

    public fh4(z35 z35Var) {
        v50 v50Var = new v50();
        if (z35Var == null) {
            z52.o("source == null");
            throw null;
        }
        this.a = v50Var;
        this.b = z35Var;
    }

    @Override // defpackage.d60
    public final void A(long j) throws EOFException {
        if (!s(j)) {
            throw new EOFException();
        }
    }

    @Override // defpackage.d60
    public final long D() throws EOFException {
        v50 v50Var;
        A(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            boolean zS = s(i2);
            v50Var = this.a;
            if (!zS) {
                break;
            }
            byte bY = v50Var.y(i);
            if ((bY < 48 || bY > 57) && ((bY < 97 || bY > 102) && (bY < 65 || bY > 70))) {
                if (i != 0) {
                    break;
                }
                throw new NumberFormatException(String.format("Expected leading [0-9a-fA-F] character but was %#x", Byte.valueOf(bY)));
            }
            i = i2;
        }
        return v50Var.D();
    }

    @Override // defpackage.z35
    public final yq5 a() {
        return this.b.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.c) {
            return;
        }
        this.c = true;
        this.b.close();
        v50 v50Var = this.a;
        try {
            v50Var.skip(v50Var.b);
        } catch (EOFException e) {
            mm.g(e);
        }
    }

    @Override // defpackage.d60
    public final z60 i(long j) throws EOFException {
        A(j);
        return this.a.i(j);
    }

    public final boolean k() {
        if (this.c) {
            mm.i("closed");
            return false;
        }
        v50 v50Var = this.a;
        return v50Var.s() && this.b.v(v50Var, 2048L) == -1;
    }

    public final long m(byte b) {
        v50 v50Var;
        z35 z35Var;
        long j = 0;
        if (this.c) {
            mm.i("closed");
            return 0L;
        }
        do {
            v50Var = this.a;
            long j2 = v50Var.b;
            z35Var = this.b;
            if (0 < j2) {
                do {
                    long jE = v50Var.E(b, j);
                    if (jE != -1) {
                        return jE;
                    }
                    j = v50Var.b;
                } while (z35Var.v(v50Var, 2048L) != -1);
            }
        } while (z35Var.v(v50Var, 2048L) != -1);
        return -1L;
    }

    @Override // defpackage.d60
    public final String n() throws EOFException {
        long jM = m((byte) 10);
        v50 v50Var = this.a;
        if (jM != -1) {
            return v50Var.I(jM);
        }
        v50 v50Var2 = new v50();
        v50Var.m(v50Var2, 0L, Math.min(32L, v50Var.b));
        throw new EOFException("\\n not found: size=" + v50Var.b + " content=" + new z60(v50Var2.o()).c() + "...");
    }

    @Override // defpackage.d60
    public final byte[] o() {
        z35 z35Var = this.b;
        v50 v50Var = this.a;
        v50Var.u(z35Var);
        return v50Var.o();
    }

    @Override // defpackage.d60
    public final byte readByte() throws EOFException {
        A(1L);
        return this.a.readByte();
    }

    @Override // defpackage.d60
    public final int readInt() throws EOFException {
        A(4L);
        return this.a.readInt();
    }

    @Override // defpackage.d60
    public final short readShort() throws EOFException {
        A(2L);
        return this.a.readShort();
    }

    public final boolean s(long j) {
        v50 v50Var;
        if (j < 0) {
            z52.o(u42.k(j, "byteCount < 0: "));
            return false;
        }
        if (this.c) {
            mm.i("closed");
            return false;
        }
        do {
            v50Var = this.a;
            if (v50Var.b >= j) {
                return true;
            }
        } while (this.b.v(v50Var, 2048L) != -1);
        return false;
    }

    @Override // defpackage.d60
    public final void skip(long j) throws EOFException {
        if (this.c) {
            mm.i("closed");
            return;
        }
        while (j > 0) {
            v50 v50Var = this.a;
            if (v50Var.b == 0 && this.b.v(v50Var, 2048L) == -1) {
                throw new EOFException();
            }
            long jMin = Math.min(j, v50Var.b);
            v50Var.skip(jMin);
            j -= jMin;
        }
    }

    public final String toString() {
        return "buffer(" + this.b + ")";
    }

    @Override // defpackage.z35
    public final long v(v50 v50Var, long j) {
        if (v50Var == null) {
            z52.o("sink == null");
            return 0L;
        }
        if (j < 0) {
            z52.o(u42.k(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.c) {
            mm.i("closed");
            return 0L;
        }
        v50 v50Var2 = this.a;
        if (v50Var2.b == 0 && this.b.v(v50Var2, 2048L) == -1) {
            return -1L;
        }
        return v50Var2.v(v50Var, Math.min(j, v50Var2.b));
    }
}
