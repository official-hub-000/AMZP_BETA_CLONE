package T7o;

import com.google.firebase.installations.fuX;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes8.dex */
class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f13980n = fuX.t();
    private long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f13981t;
    private static final long nr = TimeUnit.HOURS.toMillis(24);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final long f13979O = TimeUnit.MINUTES.toMillis(30);

    I28() {
    }

    private synchronized void O() {
        this.f13981t = 0;
    }

    private synchronized long n(int i2) {
        if (t(i2)) {
            return (long) Math.min(Math.pow(2.0d, this.f13981t) + this.f13980n.O(), f13979O);
        }
        return nr;
    }

    private static boolean nr(int i2) {
        return (i2 >= 200 && i2 < 300) || i2 == 401 || i2 == 404;
    }

    private static boolean t(int i2) {
        if (i2 != 429) {
            return i2 >= 500 && i2 < 600;
        }
        return true;
    }

    public synchronized void J2(int i2) {
        if (nr(i2)) {
            O();
            return;
        }
        this.f13981t++;
        this.rl = this.f13980n.n() + n(i2);
    }

    public synchronized boolean rl() {
        return this.f13981t == 0 || this.f13980n.n() > this.rl;
    }
}
