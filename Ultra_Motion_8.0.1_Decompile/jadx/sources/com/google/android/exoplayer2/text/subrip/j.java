package com.google.android.exoplayer2.text.subrip;

import com.google.android.exoplayer2.text.Cue;
import com.google.android.exoplayer2.text.Subtitle;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Util;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
final class j implements Subtitle {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Cue[] f62133n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long[] f62134t;

    public j(Cue[] cueArr, long[] jArr) {
        this.f62133n = cueArr;
        this.f62134t = jArr;
    }

    @Override // com.google.android.exoplayer2.text.Subtitle
    public List getCues(long j2) {
        Cue cue;
        int iBinarySearchFloor = Util.binarySearchFloor(this.f62134t, j2, true, false);
        return (iBinarySearchFloor == -1 || (cue = this.f62133n[iBinarySearchFloor]) == Cue.EMPTY) ? Collections.EMPTY_LIST : Collections.singletonList(cue);
    }

    @Override // com.google.android.exoplayer2.text.Subtitle
    public long getEventTime(int i2) {
        Assertions.checkArgument(i2 >= 0);
        Assertions.checkArgument(i2 < this.f62134t.length);
        return this.f62134t[i2];
    }

    @Override // com.google.android.exoplayer2.text.Subtitle
    public int getEventTimeCount() {
        return this.f62134t.length;
    }

    @Override // com.google.android.exoplayer2.text.Subtitle
    public int getNextEventTimeIndex(long j2) {
        int iBinarySearchCeil = Util.binarySearchCeil(this.f62134t, j2, false, false);
        if (iBinarySearchCeil < this.f62134t.length) {
            return iBinarySearchCeil;
        }
        return -1;
    }
}
