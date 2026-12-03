package Ds;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f5715n;
    private final String rl;

    public I28(String str, String str2) {
        this.f5715n = str;
        this.rl = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I28)) {
            return false;
        }
        I28 i28 = (I28) obj;
        return Intrinsics.areEqual(this.f5715n, i28.f5715n) && Intrinsics.areEqual(this.rl, i28.rl);
    }

    public int hashCode() {
        String str = this.f5715n;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.rl;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        return "UserInfo(lastAcceptedTosVersion=" + this.f5715n + ", lastAcknowledgedPnVersion=" + this.rl + ")";
    }
}
