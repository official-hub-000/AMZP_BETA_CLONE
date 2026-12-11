package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class eh4 implements c60 {
    public final v50 a;
    public final s05 b;
    public boolean c;

    public eh4(s05 s05Var) {
        v50 v50Var = new v50();
        if (s05Var == null) {
            z52.o("sink == null");
            throw null;
        }
        this.a = v50Var;
        this.b = s05Var;
    }

    @Override // defpackage.c60
    public final c60 B(String str) {
        if (this.c) {
            mm.i("closed");
            return null;
        }
        this.a.Q(0, str.length(), str);
        k();
        return this;
    }

    @Override // defpackage.s05
    public final yq5 a() {
        return this.b.a();
    }

    @Override // defpackage.s05
    public final void c(v50 v50Var, long j) {
        if (this.c) {
            mm.i("closed");
        } else {
            this.a.c(v50Var, j);
            k();
        }
    }

    @Override // defpackage.s05, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        s05 s05Var = this.b;
        if (this.c) {
            return;
        }
        v50 v50Var = this.a;
        long j = v50Var.b;
        if (j > 0) {
            s05Var.c(v50Var, j);
        }
        th = null;
        try {
            s05Var.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.c = true;
        if (th == null) {
            return;
        }
        Charset charset = yz5.a;
        throw th;
    }

    @Override // defpackage.c60
    public final c60 f(long j) {
        if (this.c) {
            mm.i("closed");
            return null;
        }
        this.a.N(j);
        k();
        return this;
    }

    @Override // defpackage.s05, java.io.Flushable
    public final void flush() {
        if (this.c) {
            mm.i("closed");
            return;
        }
        v50 v50Var = this.a;
        long j = v50Var.b;
        s05 s05Var = this.b;
        if (j > 0) {
            s05Var.c(v50Var, j);
        }
        s05Var.flush();
    }

    public final c60 k() {
        if (this.c) {
            mm.i("closed");
            return null;
        }
        v50 v50Var = this.a;
        long j = v50Var.b;
        if (j == 0) {
            j = 0;
        } else {
            au4 au4Var = v50Var.a.g;
            int i = au4Var.c;
            if (i < 2048 && au4Var.e) {
                j -= (long) (i - au4Var.b);
            }
        }
        if (j > 0) {
            this.b.c(v50Var, j);
        }
        return this;
    }

    public final c60 m(z60 z60Var) {
        if (this.c) {
            mm.i("closed");
            return null;
        }
        this.a.L(z60Var);
        k();
        return this;
    }

    public final String toString() {
        return "buffer(" + this.b + ")";
    }

    @Override // defpackage.c60
    public final long u(z35 z35Var) {
        long j = 0;
        if (z35Var == null) {
            z52.o("source == null");
            return 0L;
        }
        while (true) {
            long jV = z35Var.v(this.a, 2048L);
            if (jV == -1) {
                return j;
            }
            j += jV;
            k();
        }
    }

    @Override // defpackage.c60
    public final c60 write(byte[] bArr) {
        if (this.c) {
            mm.i("closed");
            return null;
        }
        this.a.K(bArr.length, bArr);
        k();
        return this;
    }

    @Override // defpackage.c60
    public final c60 writeByte(int i) {
        if (this.c) {
            mm.i("closed");
            return null;
        }
        this.a.M(i);
        k();
        return this;
    }

    @Override // defpackage.c60
    public final c60 writeInt(int i) {
        if (this.c) {
            mm.i("closed");
            return null;
        }
        this.a.O(i);
        k();
        return this;
    }

    @Override // defpackage.c60
    public final c60 writeShort(int i) {
        if (this.c) {
            mm.i("closed");
            return null;
        }
        this.a.P(i);
        k();
        return this;
    }
}
