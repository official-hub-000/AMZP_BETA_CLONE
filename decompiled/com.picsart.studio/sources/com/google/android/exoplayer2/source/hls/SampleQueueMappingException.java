package com.google.android.exoplayer2.source.hls;

import java.io.IOException;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public final class SampleQueueMappingException extends IOException {
    public SampleQueueMappingException(String str) {
        super(b.p("Unable to bind a sample queue to TrackGroup with mime type ", str, "."));
    }
}
