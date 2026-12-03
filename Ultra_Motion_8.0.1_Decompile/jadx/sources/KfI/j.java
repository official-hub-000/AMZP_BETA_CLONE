package KfI;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    private final List J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final l3D f9493O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9494n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f9495t;

    public j(String packageName, String versionName, String appBuildVersion, String deviceManufacturer, l3D currentProcessDetails, List appProcessDetails) {
        Intrinsics.checkNotNullParameter(packageName, "packageName");
        Intrinsics.checkNotNullParameter(versionName, "versionName");
        Intrinsics.checkNotNullParameter(appBuildVersion, "appBuildVersion");
        Intrinsics.checkNotNullParameter(deviceManufacturer, "deviceManufacturer");
        Intrinsics.checkNotNullParameter(currentProcessDetails, "currentProcessDetails");
        Intrinsics.checkNotNullParameter(appProcessDetails, "appProcessDetails");
        this.f9494n = packageName;
        this.rl = versionName;
        this.f9495t = appBuildVersion;
        this.nr = deviceManufacturer;
        this.f9493O = currentProcessDetails;
        this.J2 = appProcessDetails;
    }

    public final String J2() {
        return this.rl;
    }

    public final String O() {
        return this.f9494n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f9494n, jVar.f9494n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f9495t, jVar.f9495t) && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f9493O, jVar.f9493O) && Intrinsics.areEqual(this.J2, jVar.J2);
    }

    public int hashCode() {
        return (((((((((this.f9494n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f9495t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f9493O.hashCode()) * 31) + this.J2.hashCode();
    }

    public final String n() {
        return this.f9495t;
    }

    public final String nr() {
        return this.nr;
    }

    public final List rl() {
        return this.J2;
    }

    public final l3D t() {
        return this.f9493O;
    }

    public String toString() {
        return "AndroidApplicationInfo(packageName=" + this.f9494n + ", versionName=" + this.rl + ", appBuildVersion=" + this.f9495t + ", deviceManufacturer=" + this.nr + ", currentProcessDetails=" + this.f9493O + ", appProcessDetails=" + this.J2 + ')';
    }
}
