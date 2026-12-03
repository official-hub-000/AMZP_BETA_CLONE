package com.google.android.exoplayer2.upstream.cache;

import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Util;
import java.io.BufferedOutputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
final class CN3 extends BufferedOutputStream {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f62237n;

    public CN3(OutputStream outputStream) {
        super(outputStream);
    }

    public CN3(OutputStream outputStream, int i2) {
        super(outputStream, i2);
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws Throwable {
        this.f62237n = true;
        flush();
        th = null;
        try {
            ((BufferedOutputStream) this).out.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        if (th != null) {
            Util.sneakyThrow(th);
        }
    }

    public void n(OutputStream outputStream) {
        Assertions.checkState(this.f62237n);
        ((BufferedOutputStream) this).out = outputStream;
        ((BufferedOutputStream) this).count = 0;
        this.f62237n = false;
    }
}
