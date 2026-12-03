package cIr;

import com.vungle.ads.internal.signals.SignalManager;

/* JADX INFO: loaded from: classes2.dex */
public class eO {
    private long rl = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f47375t = -1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Mj.j f47374n = new Mj.j.C0231j();

    private static int rl(int i2) {
        return (i2 == 400 || i2 == 404) ? 1 : 0;
    }

    public boolean n() {
        return this.f47375t <= this.f47374n.currentTimeMillis();
    }

    public void nr(int i2) {
        this.rl++;
        if (rl(i2) == 1) {
            this.f47375t = this.f47374n.currentTimeMillis() + SignalManager.TWENTY_FOUR_HOURS_MILLIS;
            return;
        }
        this.f47375t = this.f47374n.currentTimeMillis() + Math.min((long) (Math.pow(2.0d, this.rl * ((Math.random() * 0.5d) + 1.0d)) * 1000.0d), 14400000L);
    }

    public void t() {
        this.rl = 0L;
        this.f47375t = -1L;
    }
}
