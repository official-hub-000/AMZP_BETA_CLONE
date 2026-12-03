package SpD;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f13738O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f13739n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f13740t;

    public j(String str, String str2, String androidId, String backupPersistentId, String nonBackupPersistentId) {
        Intrinsics.checkNotNullParameter(androidId, "androidId");
        Intrinsics.checkNotNullParameter(backupPersistentId, "backupPersistentId");
        Intrinsics.checkNotNullParameter(nonBackupPersistentId, "nonBackupPersistentId");
        this.f13739n = str;
        this.rl = str2;
        this.f13740t = androidId;
        this.nr = backupPersistentId;
        this.f13738O = nonBackupPersistentId;
    }

    public final String O() {
        return this.f13738O;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f13739n, jVar.f13739n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f13740t, jVar.f13740t) && Intrinsics.areEqual(this.nr, jVar.nr) && Intrinsics.areEqual(this.f13738O, jVar.f13738O);
    }

    public int hashCode() {
        String str = this.f13739n;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.rl;
        return ((((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.f13740t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f13738O.hashCode();
    }

    public final String n() {
        return this.rl;
    }

    public final String nr() {
        return this.nr;
    }

    public final String rl() {
        return this.f13740t;
    }

    public final String t() {
        return this.f13739n;
    }

    public String toString() {
        return "Identifiers(appSetId=" + this.f13739n + ", aaid=" + this.rl + ", androidId=" + this.f13740t + ", backupPersistentId=" + this.nr + ", nonBackupPersistentId=" + this.f13738O + ")";
    }
}
