package SpD;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class Wre {
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f13730O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f13731n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f13732t;

    public Wre(fuX pingType, String str, String str2, String str3, String str4, String currentAppVersion) {
        Intrinsics.checkNotNullParameter(pingType, "pingType");
        Intrinsics.checkNotNullParameter(currentAppVersion, "currentAppVersion");
        this.f13731n = pingType;
        this.rl = str;
        this.f13732t = str2;
        this.nr = str3;
        this.f13730O = str4;
        this.J2 = currentAppVersion;
    }

    public final fuX J2() {
        return this.f13731n;
    }

    public final String O() {
        return this.f13730O;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Wre)) {
            return false;
        }
        Wre wre = (Wre) obj;
        return this.f13731n == wre.f13731n && Intrinsics.areEqual(this.rl, wre.rl) && Intrinsics.areEqual(this.f13732t, wre.f13732t) && Intrinsics.areEqual(this.nr, wre.nr) && Intrinsics.areEqual(this.f13730O, wre.f13730O) && Intrinsics.areEqual(this.J2, wre.J2);
    }

    public int hashCode() {
        int iHashCode = this.f13731n.hashCode() * 31;
        String str = this.rl;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f13732t;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.nr;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f13730O;
        return ((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.J2.hashCode();
    }

    public final String n() {
        return this.rl;
    }

    public final String nr() {
        return this.nr;
    }

    public final String rl() {
        return this.J2;
    }

    public final String t() {
        return this.f13732t;
    }

    public String toString() {
        return "PingPayload(pingType=" + this.f13731n + ", backupPersistentIdStatus=" + this.rl + ", nonBackupPersistentIdStatus=" + this.f13732t + ", oldAppVersion=" + this.nr + ", oldBundleVersion=" + this.f13730O + ", currentAppVersion=" + this.J2 + ")";
    }
}
