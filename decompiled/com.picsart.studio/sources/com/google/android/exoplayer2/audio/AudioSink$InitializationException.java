package com.google.android.exoplayer2.audio;

import com.google.android.exoplayer2.Format;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class AudioSink$InitializationException extends Exception {
    public final int audioTrackState;
    public final Format format;
    public final boolean isRecoverable;

    /* JADX WARN: Illegal instructions before constructor call */
    public AudioSink$InitializationException(int i, int i2, int i3, int i4, Format format, boolean z, Exception exc) {
        StringBuilder sbV = b.v("AudioTrack init failed ", i, " Config(", i2, ", ");
        d.z(i3, i4, ", ", ")", sbV);
        sbV.append(z ? " (recoverable)" : "");
        super(sbV.toString(), exc);
        this.audioTrackState = i;
        this.isRecoverable = z;
        this.format = format;
    }
}
