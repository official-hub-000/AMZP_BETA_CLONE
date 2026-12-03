package QmE;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class eO implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f12150n;

    public eO(String str) {
        this.f12150n = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof eO) && Intrinsics.areEqual(this.f12150n, ((eO) obj).f12150n);
    }

    public int hashCode() {
        String str = this.f12150n;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String n() {
        return this.f12150n;
    }

    public String toString() {
        return "Failed(firstPaywallSetupError=" + this.f12150n + ")";
    }
}
