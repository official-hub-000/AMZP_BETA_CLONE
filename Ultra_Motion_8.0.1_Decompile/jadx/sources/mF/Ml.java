package mF;

import android.view.Surface;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f74493n;
    private final Surface rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f74494t;

    private Ml(Map map, Surface surface, long j2) {
        this.f74493n = map;
        this.rl = surface;
        this.f74494t = j2;
    }

    public /* synthetic */ Ml(Map map, Surface surface, long j2, DefaultConstructorMarker defaultConstructorMarker) {
        this(map, surface, j2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ml)) {
            return false;
        }
        Ml ml = (Ml) obj;
        return Intrinsics.areEqual(this.f74493n, ml.f74493n) && Intrinsics.areEqual(this.rl, ml.rl) && d2n.Ml.KN(this.f74494t, ml.f74494t);
    }

    public int hashCode() {
        return (((this.f74493n.hashCode() * 31) + this.rl.hashCode()) * 31) + d2n.Ml.qie(this.f74494t);
    }

    public final long n() {
        return this.f74494t;
    }

    public final Map rl() {
        return this.f74493n;
    }

    public final Surface t() {
        return this.rl;
    }

    public String toString() {
        return "FMRenderRequest(media=" + this.f74493n + ", outputSurface=" + this.rl + ", bufferTimestamp=" + ((Object) d2n.Ml.ck(this.f74494t)) + ')';
    }
}
