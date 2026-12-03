package AR;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class j {
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f3855O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f3856n;
    private final double nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f3857t;

    public j(String osVersionApi, String osVersionRelease, String osBuildId, double d2, String manufacturer, String model) {
        Intrinsics.checkNotNullParameter(osVersionApi, "osVersionApi");
        Intrinsics.checkNotNullParameter(osVersionRelease, "osVersionRelease");
        Intrinsics.checkNotNullParameter(osBuildId, "osBuildId");
        Intrinsics.checkNotNullParameter(manufacturer, "manufacturer");
        Intrinsics.checkNotNullParameter(model, "model");
        this.f3856n = osVersionApi;
        this.rl = osVersionRelease;
        this.f3857t = osBuildId;
        this.nr = d2;
        this.f3855O = manufacturer;
        this.J2 = model;
    }

    public final double J2() {
        return this.nr;
    }

    public final String O() {
        return this.rl;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f3856n, jVar.f3856n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f3857t, jVar.f3857t) && Double.compare(this.nr, jVar.nr) == 0 && Intrinsics.areEqual(this.f3855O, jVar.f3855O) && Intrinsics.areEqual(this.J2, jVar.J2);
    }

    public int hashCode() {
        return (((((((((this.f3856n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f3857t.hashCode()) * 31) + Double.hashCode(this.nr)) * 31) + this.f3855O.hashCode()) * 31) + this.J2.hashCode();
    }

    public final String n() {
        return this.f3855O;
    }

    public final String nr() {
        return this.f3856n;
    }

    public final String rl() {
        return this.J2;
    }

    public final String t() {
        return this.f3857t;
    }

    public String toString() {
        return "DeviceInfo(osVersionApi=" + this.f3856n + ", osVersionRelease=" + this.rl + ", osBuildId=" + this.f3857t + ", screenSize=" + this.nr + ", manufacturer=" + this.f3855O + ", model=" + this.J2 + ")";
    }
}
