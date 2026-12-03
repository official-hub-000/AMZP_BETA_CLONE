package QmE;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class I28 implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f12127n;

    public I28(String str) {
        this.f12127n = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I28) && Intrinsics.areEqual(this.f12127n, ((I28) obj).f12127n);
    }

    public int hashCode() {
        String str = this.f12127n;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String n() {
        return this.f12127n;
    }

    public String toString() {
        return "Completed(description=" + this.f12127n + ")";
    }
}
