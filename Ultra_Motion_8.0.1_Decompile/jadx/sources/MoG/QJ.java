package MoG;

import android.net.Uri;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class QJ extends j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Uri f10538n;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final z f10539t;

    private QJ(Uri uri, long j2, z zVar) {
        super(null);
        this.f10538n = uri;
        this.rl = j2;
        this.f10539t = zVar;
    }

    public /* synthetic */ QJ(Uri uri, long j2, z zVar, DefaultConstructorMarker defaultConstructorMarker) {
        this(uri, j2, zVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QJ)) {
            return false;
        }
        QJ qj = (QJ) obj;
        return Intrinsics.areEqual(this.f10538n, qj.f10538n) && d2n.j.gh(this.rl, qj.rl) && Intrinsics.areEqual(this.f10539t, qj.f10539t);
    }

    public int hashCode() {
        return (((this.f10538n.hashCode() * 31) + d2n.j.ck(this.rl)) * 31) + this.f10539t.hashCode();
    }

    public final z n() {
        return this.f10539t;
    }

    public final Uri rl() {
        return this.f10538n;
    }

    public String toString() {
        return "FMVideoAsset(uri=" + this.f10538n + ", duration=" + ((Object) d2n.j.S(this.rl)) + ", track=" + this.f10539t + ')';
    }
}
