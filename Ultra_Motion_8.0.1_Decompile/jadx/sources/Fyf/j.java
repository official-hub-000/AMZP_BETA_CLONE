package Fyf;

import java.util.Date;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Date f7156n;
    private final Date rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f7157t;

    public j(Date firstInstallDate, Date lastUpdateDate, boolean z2) {
        Intrinsics.checkNotNullParameter(firstInstallDate, "firstInstallDate");
        Intrinsics.checkNotNullParameter(lastUpdateDate, "lastUpdateDate");
        this.f7156n = firstInstallDate;
        this.rl = lastUpdateDate;
        this.f7157t = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f7156n, jVar.f7156n) && Intrinsics.areEqual(this.rl, jVar.rl) && this.f7157t == jVar.f7157t;
    }

    public int hashCode() {
        return (((this.f7156n.hashCode() * 31) + this.rl.hashCode()) * 31) + Boolean.hashCode(this.f7157t);
    }

    public final Date n() {
        return this.f7156n;
    }

    public final boolean rl() {
        return this.f7157t;
    }

    public String toString() {
        return "InstallInfo(firstInstallDate=" + this.f7156n + ", lastUpdateDate=" + this.rl + ", isInstalledBeforeBSP=" + this.f7157t + ")";
    }
}
