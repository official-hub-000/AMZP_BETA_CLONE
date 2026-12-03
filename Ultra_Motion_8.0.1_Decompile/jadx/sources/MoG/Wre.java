package MoG;

import android.net.Uri;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class Wre extends w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Uri f10540n;
    private final long rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final z f10541t;

    private Wre(Uri uri, long j2, z zVar) {
        super(null);
        this.f10540n = uri;
        this.rl = j2;
        this.f10541t = zVar;
    }

    public /* synthetic */ Wre(Uri uri, long j2, z zVar, DefaultConstructorMarker defaultConstructorMarker) {
        this(uri, j2, zVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Wre)) {
            return false;
        }
        Wre wre = (Wre) obj;
        return Intrinsics.areEqual(this.f10540n, wre.f10540n) && d2n.j.gh(this.rl, wre.rl) && Intrinsics.areEqual(this.f10541t, wre.f10541t);
    }

    public int hashCode() {
        return (((this.f10540n.hashCode() * 31) + d2n.j.ck(this.rl)) * 31) + this.f10541t.hashCode();
    }

    public final long n() {
        return this.rl;
    }

    public final z rl() {
        return this.f10541t;
    }

    public final Uri t() {
        return this.f10540n;
    }

    public String toString() {
        return "FMAudioAsset(uri=" + this.f10540n + ", duration=" + ((Object) d2n.j.S(this.rl)) + ", track=" + this.f10541t + ')';
    }
}
