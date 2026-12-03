package kG;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class w6 implements I28, CN3 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f73572n;

    public w6(String cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f73572n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w6) && Intrinsics.areEqual(this.f73572n, ((w6) obj).f73572n);
    }

    public int hashCode() {
        return this.f73572n.hashCode();
    }

    public String toString() {
        return "MalformedFrame(cause=" + this.f73572n + ')';
    }
}
