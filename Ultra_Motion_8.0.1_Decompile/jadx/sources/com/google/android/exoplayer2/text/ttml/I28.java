package com.google.android.exoplayer2.text.ttml;

import com.google.android.exoplayer2.text.Subtitle;
import com.google.android.exoplayer2.util.Util;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class I28 implements Subtitle {
    private final Map J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Map f62135O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final n f62136n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Map f62137r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long[] f62138t;

    public I28(n nVar, Map map, Map map2, Map map3) {
        this.f62136n = nVar;
        this.J2 = map2;
        this.f62137r = map3;
        this.f62135O = map != null ? Collections.unmodifiableMap(map) : Collections.EMPTY_MAP;
        this.f62138t = nVar.mUb();
    }

    @Override // com.google.android.exoplayer2.text.Subtitle
    public List getCues(long j2) {
        return this.f62136n.KN(j2, this.f62135O, this.J2, this.f62137r);
    }

    @Override // com.google.android.exoplayer2.text.Subtitle
    public long getEventTime(int i2) {
        return this.f62138t[i2];
    }

    @Override // com.google.android.exoplayer2.text.Subtitle
    public int getEventTimeCount() {
        return this.f62138t.length;
    }

    @Override // com.google.android.exoplayer2.text.Subtitle
    public int getNextEventTimeIndex(long j2) {
        int iBinarySearchCeil = Util.binarySearchCeil(this.f62138t, j2, false, false);
        if (iBinarySearchCeil < this.f62138t.length) {
            return iBinarySearchCeil;
        }
        return -1;
    }
}
