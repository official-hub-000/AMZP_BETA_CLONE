package myobfuscated.Jb0;

import com.picsart.userProjects.api.storageUsageInfo.config.AutoSaveStorageInfoConfig;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements f {
    public final AutoSaveStorageInfoConfig.StorageInfoPerRange a;
    public final boolean b;

    public d(AutoSaveStorageInfoConfig.StorageInfoPerRange storageInfoPerRange, boolean z) {
        this.a = storageInfoPerRange;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return myobfuscated.Rk0.j.e(this.a, dVar.a) && this.b == dVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ViewWithBenefits(config=" + this.a + ", isLastSubscriptionPlan=" + this.b + ")";
    }
}
