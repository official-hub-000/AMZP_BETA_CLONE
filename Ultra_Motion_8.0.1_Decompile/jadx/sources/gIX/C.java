package gIX;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class C {
    private final aC J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f70996O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f70997n;
    private final long nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f70998t;

    public C(String link, boolean z2, boolean z3, long j2, String projectPackageId, aC aCVar) {
        Intrinsics.checkNotNullParameter(link, "link");
        Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
        this.f70997n = link;
        this.rl = z2;
        this.f70998t = z3;
        this.nr = j2;
        this.f70996O = projectPackageId;
        this.J2 = aCVar;
    }

    public final long O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c2 = (C) obj;
        return Intrinsics.areEqual(this.f70997n, c2.f70997n) && this.rl == c2.rl && this.f70998t == c2.f70998t && this.nr == c2.nr && Intrinsics.areEqual(this.f70996O, c2.f70996O) && Intrinsics.areEqual(this.J2, c2.J2);
    }

    public int hashCode() {
        int iHashCode = ((((((((this.f70997n.hashCode() * 31) + Boolean.hashCode(this.rl)) * 31) + Boolean.hashCode(this.f70998t)) * 31) + Long.hashCode(this.nr)) * 31) + this.f70996O.hashCode()) * 31;
        aC aCVar = this.J2;
        return iHashCode + (aCVar == null ? 0 : aCVar.hashCode());
    }

    public final aC n() {
        return this.J2;
    }

    public final boolean nr() {
        return this.f70998t;
    }

    public final boolean rl() {
        return this.rl;
    }

    public final String t() {
        return this.f70997n;
    }

    public String toString() {
        return "BuildAndUploadProjectPackageResult(link=" + this.f70997n + ", largePackage=" + this.rl + ", litePackageAvailable=" + this.f70998t + ", uploadSize=" + this.nr + ", projectPackageId=" + this.f70996O + ", bitmaps=" + this.J2 + ")";
    }
}
