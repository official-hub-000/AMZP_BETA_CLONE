package QmE;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class w6 implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f12404n;

    public w6(String str) {
        this.f12404n = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w6) && Intrinsics.areEqual(this.f12404n, ((w6) obj).f12404n);
    }

    public int hashCode() {
        String str = this.f12404n;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String n() {
        return this.f12404n;
    }

    public String toString() {
        return "Failed(appSetupError=" + this.f12404n + ")";
    }
}
