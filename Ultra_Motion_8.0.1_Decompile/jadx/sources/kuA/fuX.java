package kuA;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class fuX implements aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f74147n;

    public fuX(String value) {
        Intrinsics.checkNotNullParameter(value, "value");
        this.f74147n = value;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fuX) && Intrinsics.areEqual(this.f74147n, ((fuX) obj).f74147n);
    }

    public int hashCode() {
        return this.f74147n.hashCode();
    }

    public final String n() {
        return this.f74147n;
    }

    public String toString() {
        return "StringResult(value=" + this.f74147n + ")";
    }
}
