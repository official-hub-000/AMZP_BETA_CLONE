package okhttp3.internal.http;

import defpackage.s05;
import defpackage.v50;
import defpackage.yq5;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes.dex */
public final class RetryableSink implements s05 {
    public boolean a;

    @Override // defpackage.s05
    public final yq5 a() {
        return yq5.d;
    }

    @Override // defpackage.s05
    public final void c(v50 v50Var, long j) {
        if (this.a) {
            throw new IllegalStateException("closed");
        }
        Util.a(v50Var.b, 0L, j);
        throw null;
    }

    @Override // defpackage.s05, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.a) {
            return;
        }
        this.a = true;
        throw null;
    }

    @Override // defpackage.s05, java.io.Flushable
    public final void flush() {
    }
}
