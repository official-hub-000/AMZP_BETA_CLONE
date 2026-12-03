package QmE;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class ci implements j.QUT {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f12149n;

    public ci(String url) {
        Intrinsics.checkNotNullParameter(url, "url");
        this.f12149n = url;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ci) && Intrinsics.areEqual(this.f12149n, ((ci) obj).f12149n);
    }

    public int hashCode() {
        return this.f12149n.hashCode();
    }

    public final String n() {
        return this.f12149n;
    }

    public String toString() {
        return "TemplateTapped(url=" + this.f12149n + ")";
    }
}
