package nz;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;

/* JADX INFO: loaded from: classes10.dex */
public final class aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f75099n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Duration f75100t;

    private aC(int i2, int i3, Duration duration) {
        this.f75099n = i2;
        this.rl = i3;
        this.f75100t = duration;
    }

    public /* synthetic */ aC(int i2, int i3, Duration duration, DefaultConstructorMarker defaultConstructorMarker) {
        this(i2, i3, duration);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aC)) {
            return false;
        }
        aC aCVar = (aC) obj;
        return this.f75099n == aCVar.f75099n && this.rl == aCVar.rl && Intrinsics.areEqual(this.f75100t, aCVar.f75100t);
    }

    public int hashCode() {
        int iHashCode = ((Integer.hashCode(this.f75099n) * 31) + Integer.hashCode(this.rl)) * 31;
        Duration duration = this.f75100t;
        return iHashCode + (duration == null ? 0 : Duration.m1828hashCodeimpl(duration.getRawValue()));
    }

    public final int n() {
        return this.rl;
    }

    public final Duration rl() {
        return this.f75100t;
    }

    public final int t() {
        return this.f75099n;
    }

    public String toString() {
        return "ProgressStepsConfig(totalSteps=" + this.f75099n + ", currentStep=" + this.rl + ", stepDuration=" + this.f75100t + ")";
    }
}
