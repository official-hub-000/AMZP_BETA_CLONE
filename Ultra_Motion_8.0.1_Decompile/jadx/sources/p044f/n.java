package p044f;

import kotlin.jvm.internal.Intrinsics;
import sqD.I28;

/* JADX INFO: loaded from: classes10.dex */
public final class n implements I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Wre f67831n;

    public n(Wre adType) {
        Intrinsics.checkNotNullParameter(adType, "adType");
        this.f67831n = adType;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && this.f67831n == ((n) obj).f67831n;
    }

    public int hashCode() {
        return this.f67831n.hashCode();
    }

    public final Wre rl() {
        return this.f67831n;
    }

    public String toString() {
        return "AdExperience(adType=" + this.f67831n + ")";
    }
}
