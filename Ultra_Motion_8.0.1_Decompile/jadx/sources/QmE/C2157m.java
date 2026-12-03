package QmE;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: QmE.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2157m implements j.QUT {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f12391n;

    public C2157m(String url) {
        Intrinsics.checkNotNullParameter(url, "url");
        this.f12391n = url;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2157m) && Intrinsics.areEqual(this.f12391n, ((C2157m) obj).f12391n);
    }

    public int hashCode() {
        return this.f12391n.hashCode();
    }

    public final String n() {
        return this.f12391n;
    }

    public String toString() {
        return "VideoDidPlayToEndTime(url=" + this.f12391n + ")";
    }
}
