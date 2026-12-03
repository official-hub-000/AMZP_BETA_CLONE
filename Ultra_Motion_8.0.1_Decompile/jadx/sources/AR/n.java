package AR;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f3858n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f3859t;

    public n(int i2, String name, boolean z2) {
        Intrinsics.checkNotNullParameter(name, "name");
        this.f3858n = i2;
        this.rl = name;
        this.f3859t = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f3858n == nVar.f3858n && Intrinsics.areEqual(this.rl, nVar.rl) && this.f3859t == nVar.f3859t;
    }

    public int hashCode() {
        return (((Integer.hashCode(this.f3858n) * 31) + this.rl.hashCode()) * 31) + Boolean.hashCode(this.f3859t);
    }

    public final boolean n() {
        return this.f3859t;
    }

    public final String rl() {
        return this.rl;
    }

    public final int t() {
        return this.f3858n;
    }

    public String toString() {
        return "TimezoneInfo(seconds=" + this.f3858n + ", name=" + this.rl + ", daylightSaving=" + this.f3859t + ")";
    }
}
