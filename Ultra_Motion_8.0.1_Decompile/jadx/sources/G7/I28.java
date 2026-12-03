package G7;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;

/* JADX INFO: loaded from: classes10.dex */
public class I28 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f7162O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private long f7163n;
    private int nr;
    private long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private TimeInterpolator f7164t;

    public I28(long j2, long j3) {
        this.f7164t = null;
        this.nr = 0;
        this.f7162O = 1;
        this.f7163n = j2;
        this.rl = j3;
    }

    public I28(long j2, long j3, TimeInterpolator timeInterpolator) {
        this.nr = 0;
        this.f7162O = 1;
        this.f7163n = j2;
        this.rl = j3;
        this.f7164t = timeInterpolator;
    }

    private static TimeInterpolator O(ValueAnimator valueAnimator) {
        TimeInterpolator interpolator = valueAnimator.getInterpolator();
        if ((interpolator instanceof AccelerateDecelerateInterpolator) || interpolator == null) {
            return j.rl;
        }
        if (interpolator instanceof AccelerateInterpolator) {
            return j.f7168t;
        }
        return interpolator instanceof DecelerateInterpolator ? j.nr : interpolator;
    }

    static I28 n(ValueAnimator valueAnimator) {
        I28 i28 = new I28(valueAnimator.getStartDelay(), valueAnimator.getDuration(), O(valueAnimator));
        i28.nr = valueAnimator.getRepeatCount();
        i28.f7162O = valueAnimator.getRepeatMode();
        return i28;
    }

    public int J2() {
        return this.nr;
    }

    public int Uo() {
        return this.f7162O;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I28)) {
            return false;
        }
        I28 i28 = (I28) obj;
        if (rl() == i28.rl() && t() == i28.t() && J2() == i28.J2() && Uo() == i28.Uo()) {
            return nr().getClass().equals(i28.nr().getClass());
        }
        return false;
    }

    public int hashCode() {
        return (((((((((int) (rl() ^ (rl() >>> 32))) * 31) + ((int) (t() ^ (t() >>> 32)))) * 31) + nr().getClass().hashCode()) * 31) + J2()) * 31) + Uo();
    }

    public TimeInterpolator nr() {
        TimeInterpolator timeInterpolator = this.f7164t;
        return timeInterpolator != null ? timeInterpolator : j.rl;
    }

    public long rl() {
        return this.f7163n;
    }

    public long t() {
        return this.rl;
    }

    public String toString() {
        return '\n' + getClass().getName() + '{' + Integer.toHexString(System.identityHashCode(this)) + " delay: " + rl() + " duration: " + t() + " interpolator: " + nr().getClass() + " repeatCount: " + J2() + " repeatMode: " + Uo() + QiDPjiOCZHDS.TjzM;
    }
}
