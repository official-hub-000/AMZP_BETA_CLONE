package QmE;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class Zs implements j.QUT {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f12144n;
    private final boolean rl;

    public Zs(String url, boolean z2) {
        Intrinsics.checkNotNullParameter(url, "url");
        this.f12144n = url;
        this.rl = z2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Zs)) {
            return false;
        }
        Zs zs = (Zs) obj;
        return Intrinsics.areEqual(this.f12144n, zs.f12144n) && this.rl == zs.rl;
    }

    public int hashCode() {
        return (this.f12144n.hashCode() * 31) + Boolean.hashCode(this.rl);
    }

    public final String n() {
        return this.f12144n;
    }

    public final boolean rl() {
        return this.rl;
    }

    public String toString() {
        return "TemplateFavoriteToggled(url=" + this.f12144n + ", isFavorite=" + this.rl + ")";
    }
}
