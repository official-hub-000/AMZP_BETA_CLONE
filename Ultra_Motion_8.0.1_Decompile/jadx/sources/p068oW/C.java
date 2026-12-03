package p068oW;

import android.os.Handler;
import android.os.HandlerThread;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.logging.Logger;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.internal.p002firebaseauthapi.zze;
import com.google.firebase.Wre;

/* JADX INFO: loaded from: classes3.dex */
public final class C {
    private static Logger KN = new Logger("TokenRefresher", "FirebaseAuth:");
    private Handler J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private HandlerThread f75265O;
    private Runnable Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Wre f75266n;
    private long nr;
    volatile long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    volatile long f75267t;

    public C(Wre wre) {
        KN.v("Initializing TokenRefresher", new Object[0]);
        Wre wre2 = (Wre) Preconditions.checkNotNull(wre);
        this.f75266n = wre2;
        HandlerThread handlerThread = new HandlerThread("TokenRefresher", 10);
        this.f75265O = handlerThread;
        handlerThread.start();
        this.J2 = new zze(this.f75265O.getLooper());
        this.Uo = new Pl(this, wre2.HI());
        this.nr = 300000L;
    }

    final void nr() {
        long j2;
        int i2 = (int) this.f75267t;
        if (i2 == 30 || i2 == 60 || i2 == 120 || i2 == 240 || i2 == 480) {
            j2 = 2 * this.f75267t;
        } else {
            j2 = i2 != 960 ? 30L : 960L;
        }
        this.f75267t = j2;
        this.rl = DefaultClock.getInstance().currentTimeMillis() + (this.f75267t * 1000);
        KN.v("Scheduling refresh for " + this.rl, new Object[0]);
        this.J2.postDelayed(this.Uo, this.f75267t * 1000);
    }

    public final void rl() {
        this.J2.removeCallbacks(this.Uo);
    }

    public final void t() {
        KN.v("Scheduling refresh for " + (this.rl - this.nr), new Object[0]);
        rl();
        this.f75267t = Math.max((this.rl - DefaultClock.getInstance().currentTimeMillis()) - this.nr, 0L) / 1000;
        this.J2.postDelayed(this.Uo, this.f75267t * 1000);
    }
}
