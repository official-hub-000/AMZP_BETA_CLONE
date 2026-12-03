package fOK;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f70705n;

    public n(String message) {
        Intrinsics.checkNotNullParameter(message, "message");
        this.f70705n = message;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n) && Intrinsics.areEqual(this.f70705n, ((n) obj).f70705n);
    }

    public int hashCode() {
        return this.f70705n.hashCode();
    }

    public String toString() {
        return "FormatNotSupported(message=" + this.f70705n + ')';
    }
}
