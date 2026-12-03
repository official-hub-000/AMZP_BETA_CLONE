package MoG;

import android.net.Uri;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class o extends j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Uri f10551n;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Oe.j f10552t;

    private o(Uri uri, long j2, Oe.j jVar) {
        super(null);
        this.f10551n = uri;
        this.rl = j2;
        this.f10552t = jVar;
    }

    public /* synthetic */ o(Uri uri, long j2, Oe.j jVar, DefaultConstructorMarker defaultConstructorMarker) {
        this(uri, j2, jVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return Intrinsics.areEqual(this.f10551n, oVar.f10551n) && d2n.j.gh(this.rl, oVar.rl) && Intrinsics.areEqual(this.f10552t, oVar.f10552t);
    }

    public int hashCode() {
        return (((this.f10551n.hashCode() * 31) + d2n.j.ck(this.rl)) * 31) + this.f10552t.hashCode();
    }

    public final Oe.j n() {
        return this.f10552t;
    }

    public final long rl() {
        return this.rl;
    }

    public final Uri t() {
        return this.f10551n;
    }

    public String toString() {
        return "FMGifAsset(uri=" + this.f10551n + ", duration=" + ((Object) d2n.j.S(this.rl)) + ", dimensions=" + this.f10552t + ')';
    }
}
