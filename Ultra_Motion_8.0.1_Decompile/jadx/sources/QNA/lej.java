package QNA;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11910n;
    private final String rl;

    public lej(String str, String str2) {
        this.f11910n = str;
        this.rl = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lej)) {
            return false;
        }
        lej lejVar = (lej) obj;
        return Intrinsics.areEqual(this.f11910n, lejVar.f11910n) && Intrinsics.areEqual(this.rl, lejVar.rl);
    }

    public int hashCode() {
        String str = this.f11910n;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.rl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String n() {
        return this.rl;
    }

    public final String rl() {
        return this.f11910n;
    }

    public String toString() {
        return "FirebaseInstallationId(fid=" + this.f11910n + ", authToken=" + this.rl + ')';
    }
}
