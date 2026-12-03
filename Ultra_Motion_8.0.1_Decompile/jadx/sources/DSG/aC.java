package DSG;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f5237n;
    private final Wre rl;

    public aC(boolean z2, Wre item) {
        Intrinsics.checkNotNullParameter(item, "item");
        this.f5237n = z2;
        this.rl = item;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aC)) {
            return false;
        }
        aC aCVar = (aC) obj;
        return this.f5237n == aCVar.f5237n && Intrinsics.areEqual(this.rl, aCVar.rl);
    }

    public int hashCode() {
        return (Boolean.hashCode(this.f5237n) * 31) + this.rl.hashCode();
    }

    public final Wre n() {
        return this.rl;
    }

    public final boolean rl() {
        return this.f5237n;
    }

    public String toString() {
        return "TopLevelSecretMenuItem(isDeveloperItem=" + this.f5237n + ", item=" + this.rl + ")";
    }
}
