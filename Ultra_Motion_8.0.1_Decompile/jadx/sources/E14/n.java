package E14;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f6028n;
    private final boolean rl;

    public n(String title, boolean z2) {
        Intrinsics.checkNotNullParameter(title, "title");
        this.f6028n = title;
        this.rl = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f6028n, nVar.f6028n) && this.rl == nVar.rl;
    }

    public int hashCode() {
        return (this.f6028n.hashCode() * 31) + Boolean.hashCode(this.rl);
    }

    public final boolean n() {
        return this.rl;
    }

    public final String rl() {
        return this.f6028n;
    }

    public String toString() {
        return "SecretMenuHeaderUIState(title=" + this.f6028n + ", shouldShowBackButton=" + this.rl + ")";
    }
}
