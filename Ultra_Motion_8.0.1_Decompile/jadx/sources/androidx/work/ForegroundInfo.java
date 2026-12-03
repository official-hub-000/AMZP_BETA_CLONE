package androidx.work;

import android.app.Notification;

/* JADX INFO: loaded from: classes6.dex */
public final class ForegroundInfo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f46508n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Notification f46509t;

    public ForegroundInfo(int i2, Notification notification, int i3) {
        this.f46508n = i2;
        this.f46509t = notification;
        this.rl = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ForegroundInfo.class != obj.getClass()) {
            return false;
        }
        ForegroundInfo foregroundInfo = (ForegroundInfo) obj;
        if (this.f46508n == foregroundInfo.f46508n && this.rl == foregroundInfo.rl) {
            return this.f46509t.equals(foregroundInfo.f46509t);
        }
        return false;
    }

    public int hashCode() {
        return (((this.f46508n * 31) + this.rl) * 31) + this.f46509t.hashCode();
    }

    public int n() {
        return this.rl;
    }

    public Notification rl() {
        return this.f46509t;
    }

    public int t() {
        return this.f46508n;
    }

    public String toString() {
        return "ForegroundInfo{mNotificationId=" + this.f46508n + ", mForegroundServiceType=" + this.rl + ", mNotification=" + this.f46509t + '}';
    }
}
