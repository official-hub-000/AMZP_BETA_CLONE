package com.google.android.exoplayer2.source.hls;

import android.net.Uri;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final LinkedHashMap a;

    public a() {
        final float f = 1.0f;
        final boolean z = false;
        final int i = 5;
        final int i2 = 4;
        this.a = new LinkedHashMap<Uri, byte[]>(i, f, z) { // from class: com.google.android.exoplayer2.source.hls.FullSegmentEncryptionKeyCache$1
            @Override // java.util.LinkedHashMap
            public boolean removeEldestEntry(Map.Entry<Uri, byte[]> entry) {
                return size() > i2;
            }
        };
    }
}
