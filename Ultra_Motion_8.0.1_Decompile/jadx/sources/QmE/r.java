package QmE;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class r implements j.QUT {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f12399n;
    private final boolean rl;

    public r(String url, boolean z2) {
        Intrinsics.checkNotNullParameter(url, "url");
        this.f12399n = url;
        this.rl = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Intrinsics.areEqual(this.f12399n, rVar.f12399n) && this.rl == rVar.rl;
    }

    public int hashCode() {
        return (this.f12399n.hashCode() * 31) + Boolean.hashCode(this.rl);
    }

    public final String n() {
        return this.f12399n;
    }

    public final boolean rl() {
        return this.rl;
    }

    public String toString() {
        return "TemplateFavoriteToggled(url=" + this.f12399n + ", isFavorite=" + this.rl + ")";
    }
}
