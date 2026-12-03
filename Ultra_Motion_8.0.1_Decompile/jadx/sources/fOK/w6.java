package fOK;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final t2.I28 f70706n;

    public w6(t2.I28 cause) {
        Intrinsics.checkNotNullParameter(cause, "cause");
        this.f70706n = cause;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w6) && Intrinsics.areEqual(this.f70706n, ((w6) obj).f70706n);
    }

    public int hashCode() {
        return this.f70706n.hashCode();
    }

    public String toString() {
        return "OutputFileFailure(cause=" + this.f70706n + ')';
    }
}
