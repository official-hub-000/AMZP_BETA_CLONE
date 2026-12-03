package androidx.fragment.app;

import android.util.Log;
import java.io.Writer;

/* JADX INFO: loaded from: classes2.dex */
final class LogWriter extends Writer {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f42488n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private StringBuilder f42489t = new StringBuilder(128);

    LogWriter(String str) {
        this.f42488n = str;
    }

    private void n() {
        if (this.f42489t.length() > 0) {
            Log.d(this.f42488n, this.f42489t.toString());
            StringBuilder sb = this.f42489t;
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        n();
    }

    @Override // java.io.Writer, java.io.Flushable
    public void flush() {
        n();
    }

    @Override // java.io.Writer
    public void write(char[] cArr, int i2, int i3) {
        for (int i5 = 0; i5 < i3; i5++) {
            char c2 = cArr[i2 + i5];
            if (c2 == '\n') {
                n();
            } else {
                this.f42489t.append(c2);
            }
        }
    }
}
