package myobfuscated.p142Gi;

import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import myobfuscated.H8.l;
import myobfuscated.p102Ei.j;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public static final long d = TimeUnit.HOURS.toMillis(24);
    public static final long e = TimeUnit.MINUTES.toMillis(30);
    public final j a;
    public long b;
    public int c;

    public d() {
        Pattern pattern = j.c;
        l lVarO = l.o();
        if (j.d == null) {
            j.d = new j(lVarO);
        }
        this.a = j.d;
    }

    public final synchronized long a(int i) {
        try {
            if (!(i == 429 || (i >= 500 && i < 600))) {
                return d;
            }
            double dPow = Math.pow(2.0d, this.c);
            this.a.getClass();
            return (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), e);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001b  */
    public final synchronized boolean b() {
        boolean z;
        if (this.c != 0) {
            this.a.a.getClass();
            if (l.j() > this.b) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        return z;
    }

    public final synchronized void c() {
        this.c = 0;
    }

    public final synchronized void d(int i) {
        try {
            if ((i >= 200 && i < 300) || i == 401 || i == 404) {
                c();
                return;
            }
            this.c++;
            long jA = a(i);
            this.a.a.getClass();
            this.b = l.j() + jA;
        } catch (Throwable th) {
            throw th;
        }
    }
}
