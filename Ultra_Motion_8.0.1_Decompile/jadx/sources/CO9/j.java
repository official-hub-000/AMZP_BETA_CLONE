package CO9;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f4697n;
    private final long rl;

    public j(String versionName, long j2) {
        Intrinsics.checkNotNullParameter(versionName, "versionName");
        this.f4697n = versionName;
        this.rl = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f4697n, jVar.f4697n) && this.rl == jVar.rl;
    }

    public int hashCode() {
        return (this.f4697n.hashCode() * 31) + Long.hashCode(this.rl);
    }

    public final long n() {
        return this.rl;
    }

    public final String rl() {
        return this.f4697n;
    }

    public String toString() {
        return "AppVersionInfo(versionName=" + this.f4697n + ", versionCode=" + this.rl + ")";
    }
}
