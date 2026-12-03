package aO;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Hr.Dsr.j f16630n;
    private final SurfaceTexture nr;
    private final Hr.Dsr.n.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Surface f16631t;

    public Ml(Hr.Dsr.j reader, Hr.Dsr.n.Ml videoTrackInfo, Surface surface, SurfaceTexture surfaceTexture) {
        Intrinsics.checkNotNullParameter(reader, "reader");
        Intrinsics.checkNotNullParameter(videoTrackInfo, "videoTrackInfo");
        Intrinsics.checkNotNullParameter(surface, "surface");
        Intrinsics.checkNotNullParameter(surfaceTexture, "surfaceTexture");
        this.f16630n = reader;
        this.rl = videoTrackInfo;
        this.f16631t = surface;
        this.nr = surfaceTexture;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ml)) {
            return false;
        }
        Ml ml = (Ml) obj;
        return Intrinsics.areEqual(this.f16630n, ml.f16630n) && Intrinsics.areEqual(this.rl, ml.rl) && Intrinsics.areEqual(this.f16631t, ml.f16631t) && Intrinsics.areEqual(this.nr, ml.nr);
    }

    public int hashCode() {
        return (((((this.f16630n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f16631t.hashCode()) * 31) + this.nr.hashCode();
    }

    public final Hr.Dsr.j n() {
        return this.f16630n;
    }

    public final Hr.Dsr.n.Ml nr() {
        return this.rl;
    }

    public final Surface rl() {
        return this.f16631t;
    }

    public final SurfaceTexture t() {
        return this.nr;
    }

    public String toString() {
        return "VideoDecodingTools(reader=" + this.f16630n + ", videoTrackInfo=" + this.rl + ", surface=" + this.f16631t + ", surfaceTexture=" + this.nr + ")";
    }
}
