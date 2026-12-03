package KfI;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class n {
    private final j J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final QJ f9501O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9502n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f9503t;

    public n(String appId, String deviceModel, String sessionSdkVersion, String osVersion, QJ logEnvironment, j androidAppInfo) {
        Intrinsics.checkNotNullParameter(appId, "appId");
        Intrinsics.checkNotNullParameter(deviceModel, "deviceModel");
        Intrinsics.checkNotNullParameter(sessionSdkVersion, "sessionSdkVersion");
        Intrinsics.checkNotNullParameter(osVersion, "osVersion");
        Intrinsics.checkNotNullParameter(logEnvironment, "logEnvironment");
        Intrinsics.checkNotNullParameter(androidAppInfo, "androidAppInfo");
        this.f9502n = appId;
        this.rl = deviceModel;
        this.f9503t = sessionSdkVersion;
        this.nr = osVersion;
        this.f9501O = logEnvironment;
        this.J2 = androidAppInfo;
    }

    public final String J2() {
        return this.f9503t;
    }

    public final String O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f9502n, nVar.f9502n) && Intrinsics.areEqual(this.rl, nVar.rl) && Intrinsics.areEqual(this.f9503t, nVar.f9503t) && Intrinsics.areEqual(this.nr, nVar.nr) && this.f9501O == nVar.f9501O && Intrinsics.areEqual(this.J2, nVar.J2);
    }

    public int hashCode() {
        return (((((((((this.f9502n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f9503t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f9501O.hashCode()) * 31) + this.J2.hashCode();
    }

    public final j n() {
        return this.J2;
    }

    public final QJ nr() {
        return this.f9501O;
    }

    public final String rl() {
        return this.f9502n;
    }

    public final String t() {
        return this.rl;
    }

    public String toString() {
        return "ApplicationInfo(appId=" + this.f9502n + ", deviceModel=" + this.rl + ", sessionSdkVersion=" + this.f9503t + ", osVersion=" + this.nr + ", logEnvironment=" + this.f9501O + ", androidAppInfo=" + this.J2 + ')';
    }
}
