package okhttp3.internal;

import defpackage.v50;
import defpackage.ya2;
import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
class FaultHidingSink extends ya2 {
    public boolean a;

    @Override // defpackage.ya2, defpackage.s05
    public final void c(v50 v50Var, long j) throws EOFException {
        if (this.a) {
            v50Var.skip(j);
            return;
        }
        try {
            super.c(v50Var, j);
        } catch (IOException unused) {
            this.a = true;
            k();
        }
    }

    @Override // defpackage.ya2, defpackage.s05, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.a) {
            return;
        }
        try {
            super.close();
        } catch (IOException unused) {
            this.a = true;
            k();
        }
    }

    @Override // defpackage.ya2, defpackage.s05, java.io.Flushable
    public final void flush() {
        if (this.a) {
            return;
        }
        try {
            super.flush();
        } catch (IOException unused) {
            this.a = true;
            k();
        }
    }

    public void k() {
    }
}
