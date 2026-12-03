package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls;

import android.os.SystemClock;
import com.fyber.inneractive.sdk.player.exoplayer2.source.y;

/* JADX INFO: loaded from: classes6.dex */
public final class e extends com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f58607g;

    public e(y yVar, int[] iArr) {
        super(yVar, iArr);
        int i2 = 0;
        com.fyber.inneractive.sdk.player.exoplayer2.o oVar = yVar.f59788b[0];
        while (i2 < this.f59800b) {
            if (this.f59802d[i2] == oVar) {
                this.f58607g = i2;
            }
            i2++;
        }
        i2 = -1;
        this.f58607g = i2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b
    public final int a() {
        return this.f58607g;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b
    public final Object b() {
        return null;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b
    public final int c() {
        return 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.trackselection.b
    public final void d() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.f59803e[this.f58607g] > jElapsedRealtime) {
            for (int i2 = this.f59800b - 1; i2 >= 0; i2--) {
                if (this.f59803e[i2] <= jElapsedRealtime) {
                    this.f58607g = i2;
                    return;
                }
            }
            throw new IllegalStateException();
        }
    }
}
