package com.fyber.inneractive.sdk.player.controller;

import android.view.Surface;
import com.fyber.inneractive.sdk.player.exoplayer2.decoder.DecoderCounters;
import com.fyber.inneractive.sdk.player.exoplayer2.video.VideoRendererEventListener;
import com.fyber.inneractive.sdk.util.IAlog;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes7.dex */
public final class b0 implements VideoRendererEventListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WeakReference f58228a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f58229b = false;

    public b0(f fVar) {
        this.f58228a = new WeakReference(fVar);
    }

    public final String a() {
        f fVar = (f) this.f58228a.get();
        return fVar == null ? b0.class.getName() : IAlog.a(fVar);
    }

    public final void a(int i2, boolean z2) {
        com.fyber.inneractive.sdk.player.exoplayer2.g gVar;
        IAlog.a("%sonPlayerStateChanged called with pwr = %s state = %d", a(), Boolean.valueOf(z2), Integer.valueOf(i2));
        f fVar = (f) this.f58228a.get();
        if (fVar == null || (gVar = fVar.f58249s) == null || fVar.f58256z) {
            return;
        }
        if (i2 != 3) {
            if (i2 == 2) {
                if (fVar.f58277e == com.fyber.inneractive.sdk.player.enums.b.Playing) {
                    fVar.a(com.fyber.inneractive.sdk.player.enums.b.Buffering);
                    return;
                }
                return;
            } else {
                if (i2 == 4) {
                    fVar.a(com.fyber.inneractive.sdk.player.enums.b.Completed);
                    return;
                }
                return;
            }
        }
        if (z2) {
            fVar.a(com.fyber.inneractive.sdk.player.enums.b.Playing);
            return;
        }
        if (fVar.f58277e == com.fyber.inneractive.sdk.player.enums.b.Preparing) {
            com.fyber.inneractive.sdk.player.exoplayer2.trackselection.h hVar = gVar.f59505o;
            if (hVar != null && hVar.f59808a > 0) {
                com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b bVar = hVar.f59809b[0];
                com.fyber.inneractive.sdk.player.exoplayer2.o oVar = bVar == null ? null : bVar.f59802d[bVar.a()];
                if (oVar != null) {
                    int i3 = oVar.f59664j;
                    int i5 = oVar.f59665k;
                    fVar.f58250t = i3;
                    fVar.f58251u = i5;
                }
            }
            this.f58229b = true;
            fVar.a(com.fyber.inneractive.sdk.player.enums.b.Prepared);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.video.VideoRendererEventListener
    public final void onDroppedFrames(int i2, long j2) {
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.video.VideoRendererEventListener
    public final void onRenderedFirstFrame(Surface surface) {
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.video.VideoRendererEventListener
    public final void onVideoDecoderInitialized(String str, long j2, long j3) {
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.video.VideoRendererEventListener
    public final void onVideoDisabled(DecoderCounters decoderCounters) {
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.video.VideoRendererEventListener
    public final void onVideoEnabled(DecoderCounters decoderCounters) {
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.video.VideoRendererEventListener
    public final void onVideoInputFormatChanged(com.fyber.inneractive.sdk.player.exoplayer2.o oVar) {
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.video.VideoRendererEventListener
    public final void onVideoSizeChanged(int i2, int i3, int i5, float f3) {
        f fVar = (f) this.f58228a.get();
        if (fVar != null) {
            fVar.f58250t = i2;
            fVar.f58251u = i3;
        }
    }
}
