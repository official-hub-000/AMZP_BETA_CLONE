package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: loaded from: classes.dex */
public final class fq2 implements z35 {
    public final fh4 a;
    public final Inflater b;
    public int c;
    public boolean d;

    public fq2(fh4 fh4Var, Inflater inflater) {
        this.a = fh4Var;
        this.b = inflater;
    }

    @Override // defpackage.z35
    public final yq5 a() {
        return this.a.b.a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.d) {
            return;
        }
        this.b.end();
        this.d = true;
        this.a.close();
    }

    public final boolean k() throws EOFException {
        Inflater inflater = this.b;
        if (!inflater.needsInput()) {
            return false;
        }
        int i = this.c;
        fh4 fh4Var = this.a;
        if (i != 0) {
            int remaining = i - inflater.getRemaining();
            this.c -= remaining;
            fh4Var.skip(remaining);
        }
        if (inflater.getRemaining() != 0) {
            mm.i("?");
            return false;
        }
        if (fh4Var.k()) {
            return true;
        }
        au4 au4Var = fh4Var.a.a;
        int i2 = au4Var.c;
        int i3 = au4Var.b;
        int i4 = i2 - i3;
        this.c = i4;
        inflater.setInput(au4Var.a, i3, i4);
        return false;
    }

    @Override // defpackage.z35
    public final long v(v50 v50Var, long j) {
        boolean zK;
        Inflater inflater = this.b;
        if (j < 0) {
            z52.o(u42.k(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.d) {
            mm.i("closed");
            return 0L;
        }
        if (j == 0) {
            return 0L;
        }
        do {
            zK = k();
            try {
                au4 au4VarJ = v50Var.J(1);
                byte[] bArr = au4VarJ.a;
                int i = au4VarJ.c;
                int iInflate = inflater.inflate(bArr, i, 2048 - i);
                if (iInflate > 0) {
                    au4VarJ.c += iInflate;
                    long j2 = iInflate;
                    v50Var.b += j2;
                    return j2;
                }
                if (!inflater.finished() && !inflater.needsDictionary()) {
                }
                int i2 = this.c;
                if (i2 != 0) {
                    int remaining = i2 - inflater.getRemaining();
                    this.c -= remaining;
                    this.a.skip(remaining);
                }
                if (au4VarJ.b != au4VarJ.c) {
                    return -1L;
                }
                v50Var.a = au4VarJ.a();
                du4.N(au4VarJ);
                return -1L;
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        } while (!zK);
        throw new EOFException("source exhausted prematurely");
    }
}
