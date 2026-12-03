package Fg;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f6574n;
    private final String rl;

    public CN3(String userId, String projectPackageId) {
        Intrinsics.checkNotNullParameter(userId, "userId");
        Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
        this.f6574n = userId;
        this.rl = projectPackageId;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CN3)) {
            return false;
        }
        CN3 cn3 = (CN3) obj;
        return Intrinsics.areEqual(this.f6574n, cn3.f6574n) && Intrinsics.areEqual(this.rl, cn3.rl);
    }

    public int hashCode() {
        return (this.f6574n.hashCode() * 31) + this.rl.hashCode();
    }

    public final String n() {
        return this.rl;
    }

    public final String rl() {
        return this.f6574n;
    }

    public String toString() {
        return "ProjectPackageLinkInfo(userId=" + this.f6574n + ", projectPackageId=" + this.rl + ")";
    }
}
