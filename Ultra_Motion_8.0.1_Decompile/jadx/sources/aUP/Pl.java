package aUP;

import android.media.MediaMuxer;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
final class Pl implements w9.fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final MediaMuxer f16791n;

    public Pl(MediaMuxer muxer) {
        Intrinsics.checkNotNullParameter(muxer, "muxer");
        this.f16791n = muxer;
    }

    public final MediaMuxer gh() {
        return this.f16791n;
    }

    @Override // w9.fuX
    public void release() {
        this.f16791n.release();
    }
}
