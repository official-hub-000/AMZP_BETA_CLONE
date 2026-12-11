package defpackage;

import android.os.SystemClock;
import java.net.URL;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class gc0 {
    public int a;
    public long b;
    public final Object c;

    public gc0(long j, Exception exc) {
        this.b = SystemClock.elapsedRealtime() - j;
        if (exc instanceof rc0) {
            this.a = 2;
            this.c = exc;
            return;
        }
        if (!(exc instanceof gq2)) {
            this.a = 0;
            this.c = exc;
            return;
        }
        Throwable cause = exc.getCause();
        exc = cause != null ? cause : exc;
        this.c = exc;
        if (exc instanceof mc0) {
            this.a = 2;
        } else if (exc instanceof IllegalArgumentException) {
            this.a = 1;
        } else {
            this.a = 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001d  */
    public synchronized boolean a() {
        boolean z;
        if (this.a != 0) {
            ((zz5) this.c).a.getClass();
            if (System.currentTimeMillis() > this.b) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        return z;
    }

    public synchronized void b(int i) {
        long jMin;
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            synchronized (this) {
                this.a = 0;
            }
            return;
        }
        this.a++;
        synchronized (this) {
            if (i == 429 || (i >= 500 && i < 600)) {
                double dPow = Math.pow(2.0d, this.a);
                ((zz5) this.c).getClass();
                jMin = (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), 1800000.0d);
            } else {
                jMin = 86400000;
            }
            ((zz5) this.c).a.getClass();
            this.b = System.currentTimeMillis() + jMin;
        }
        return;
        throw th;
    }

    public gc0() {
        if (dj4.b == null) {
            Pattern pattern = zz5.b;
            dj4.b = new dj4(3);
        }
        dj4 dj4Var = dj4.b;
        if (zz5.c == null) {
            zz5.c = new zz5(dj4Var);
        }
        this.c = zz5.c;
    }

    public gc0(byte[] bArr, long j, int i) {
        this.b = j;
        this.a = i;
        this.c = bArr;
    }

    public gc0(int i, URL url, long j) {
        this.a = i;
        this.c = url;
        this.b = j;
    }
}
