package QmE;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class P implements j.QUT {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f12135n;

    public P(String url) {
        Intrinsics.checkNotNullParameter(url, "url");
        this.f12135n = url;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof P) && Intrinsics.areEqual(this.f12135n, ((P) obj).f12135n);
    }

    public int hashCode() {
        return this.f12135n.hashCode();
    }

    public final String n() {
        return this.f12135n;
    }

    public String toString() {
        return "UseTemplateTapped(url=" + this.f12135n + ")";
    }
}
