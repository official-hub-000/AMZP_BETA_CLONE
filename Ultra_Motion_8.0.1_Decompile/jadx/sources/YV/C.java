package YV;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15878n;
    private final String rl;

    public C(String id, String vendor) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(vendor, "vendor");
        this.f15878n = id;
        this.rl = vendor;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c2 = (C) obj;
        return Intrinsics.areEqual(this.f15878n, c2.f15878n) && Intrinsics.areEqual(this.rl, c2.rl);
    }

    public int hashCode() {
        return (this.f15878n.hashCode() * 31) + this.rl.hashCode();
    }

    public String toString() {
        return "OtherSubscription(id=" + this.f15878n + ", vendor=" + this.rl + ")";
    }
}
