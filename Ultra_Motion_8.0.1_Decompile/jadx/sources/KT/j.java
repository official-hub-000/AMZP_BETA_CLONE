package KT;

import Hh.Xo;
import android.os.Environment;
import android.os.StatFs;
import android.os.SystemClock;
import java.io.File;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public class j {
    private static j KN;
    private static final long xMQ = TimeUnit.MINUTES.toMillis(2);

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private long f9158O;
    private volatile File nr;
    private volatile File rl;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile StatFs f9159n = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private volatile StatFs f9160t = null;
    private volatile boolean Uo = false;
    private final Lock J2 = new ReentrantLock();

    /* JADX INFO: renamed from: KT.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes5.dex */
    public enum EnumC0178j {
        INTERNAL,
        EXTERNAL
    }

    protected j() {
    }

    private StatFs KN(StatFs statFs, File file) {
        if (file != null && file.exists()) {
            try {
                if (statFs == null) {
                    return n(file.getAbsolutePath());
                }
                statFs.restat(file.getAbsolutePath());
                return statFs;
            } catch (IllegalArgumentException unused) {
            } catch (Throwable th) {
                throw Xo.n(th);
            }
        }
        return null;
    }

    private void O() {
        if (this.J2.tryLock()) {
            try {
                if (SystemClock.uptimeMillis() - this.f9158O > xMQ) {
                    Uo();
                }
            } finally {
                this.J2.unlock();
            }
        }
    }

    private void Uo() {
        this.f9159n = KN(this.f9159n, this.rl);
        this.f9160t = KN(this.f9160t, this.nr);
        this.f9158O = SystemClock.uptimeMillis();
    }

    protected static StatFs n(String str) {
        return new StatFs(str);
    }

    public static synchronized j nr() {
        try {
            if (KN == null) {
                KN = new j();
            }
        } catch (Throwable th) {
            throw th;
        }
        return KN;
    }

    private void rl() {
        if (this.Uo) {
            return;
        }
        this.J2.lock();
        try {
            if (!this.Uo) {
                this.rl = Environment.getDataDirectory();
                this.nr = Environment.getExternalStorageDirectory();
                Uo();
                this.Uo = true;
            }
        } finally {
            this.J2.unlock();
        }
    }

    public boolean J2(EnumC0178j enumC0178j, long j2) {
        rl();
        long jT2 = t(enumC0178j);
        return jT2 <= 0 || jT2 < j2;
    }

    public long t(EnumC0178j enumC0178j) {
        rl();
        O();
        StatFs statFs = enumC0178j == EnumC0178j.INTERNAL ? this.f9159n : this.f9160t;
        if (statFs != null) {
            return statFs.getBlockSizeLong() * statFs.getAvailableBlocksLong();
        }
        return 0L;
    }
}
