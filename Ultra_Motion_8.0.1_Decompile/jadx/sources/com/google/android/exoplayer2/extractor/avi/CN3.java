package com.google.android.exoplayer2.extractor.avi;

import com.google.android.exoplayer2.util.ParsableByteArray;

/* JADX INFO: loaded from: classes6.dex */
final class CN3 implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f61564n;

    private CN3(String str) {
        this.f61564n = str;
    }

    public static CN3 n(ParsableByteArray parsableByteArray) {
        return new CN3(parsableByteArray.readString(parsableByteArray.bytesLeft()));
    }

    @Override // com.google.android.exoplayer2.extractor.avi.j
    public int getType() {
        return 1852994675;
    }
}
