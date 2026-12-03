package KfI;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9520n;

    public qz(String str) {
        this.f9520n = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qz) && Intrinsics.areEqual(this.f9520n, ((qz) obj).f9520n);
    }

    public int hashCode() {
        String str = this.f9520n;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String n() {
        return this.f9520n;
    }

    public String toString() {
        return "FirebaseSessionsData(sessionId=" + this.f9520n + ')';
    }
}
