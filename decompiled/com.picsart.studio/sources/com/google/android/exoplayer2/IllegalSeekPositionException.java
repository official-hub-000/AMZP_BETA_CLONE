package com.google.android.exoplayer2;

import myobfuscated.p1058hf.n0;

/* JADX INFO: loaded from: classes.dex */
public final class IllegalSeekPositionException extends IllegalStateException {
    public final long positionMs;
    public final n0 timeline;
    public final int windowIndex;

    public IllegalSeekPositionException(n0 n0Var, int i, long j) {
        this.timeline = n0Var;
        this.windowIndex = i;
        this.positionMs = j;
    }
}
