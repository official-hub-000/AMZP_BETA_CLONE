package QmE;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class Wre implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f12141n;

    public Wre(String str) {
        this.f12141n = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Wre) && Intrinsics.areEqual(this.f12141n, ((Wre) obj).f12141n);
    }

    public int hashCode() {
        String str = this.f12141n;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String n() {
        return this.f12141n;
    }

    public String toString() {
        return "Failed(reason=" + this.f12141n + ")";
    }
}
