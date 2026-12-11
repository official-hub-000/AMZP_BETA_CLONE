package androidx.media3.common;

import myobfuscated.p1293l2.Q;

/* JADX INFO: loaded from: classes3.dex */
public final class IllegalSeekPositionException extends IllegalStateException {
    public final long positionMs;
    public final Q timeline;
    public final int windowIndex;

    public IllegalSeekPositionException(Q q, int i, long j) {
        this.timeline = q;
        this.windowIndex = i;
        this.positionMs = j;
    }
}
