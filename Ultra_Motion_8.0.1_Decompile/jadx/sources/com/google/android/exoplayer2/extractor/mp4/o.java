package com.google.android.exoplayer2.extractor.mp4;

import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Util;

/* JADX INFO: loaded from: classes4.dex */
final class o {
    public final long[] J2;
    public final long KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final int f61650O;
    public final int[] Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Track f61651n;
    public final int[] nr;
    public final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final long[] f61652t;

    public o(Track track, long[] jArr, int[] iArr, int i2, long[] jArr2, int[] iArr2, long j2) {
        Assertions.checkArgument(iArr.length == jArr2.length);
        Assertions.checkArgument(jArr.length == jArr2.length);
        Assertions.checkArgument(iArr2.length == jArr2.length);
        this.f61651n = track;
        this.f61652t = jArr;
        this.nr = iArr;
        this.f61650O = i2;
        this.J2 = jArr2;
        this.Uo = iArr2;
        this.KN = j2;
        this.rl = jArr.length;
        if (iArr2.length > 0) {
            int length = iArr2.length - 1;
            iArr2[length] = iArr2[length] | 536870912;
        }
    }

    public int n(long j2) {
        for (int iBinarySearchFloor = Util.binarySearchFloor(this.J2, j2, true, false); iBinarySearchFloor >= 0; iBinarySearchFloor--) {
            if ((this.Uo[iBinarySearchFloor] & 1) != 0) {
                return iBinarySearchFloor;
            }
        }
        return -1;
    }

    public int rl(long j2) {
        for (int iBinarySearchCeil = Util.binarySearchCeil(this.J2, j2, true, false); iBinarySearchCeil < this.J2.length; iBinarySearchCeil++) {
            if ((this.Uo[iBinarySearchCeil] & 1) != 0) {
                return iBinarySearchCeil;
            }
        }
        return -1;
    }
}
