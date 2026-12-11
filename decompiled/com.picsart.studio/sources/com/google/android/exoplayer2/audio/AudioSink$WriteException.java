package com.google.android.exoplayer2.audio;

import com.google.android.exoplayer2.Format;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class AudioSink$WriteException extends Exception {
    public final int errorCode;
    public final Format format;
    public final boolean isRecoverable;

    public AudioSink$WriteException(int i, Format format, boolean z) {
        super(d.l("AudioTrack write failed: ", i));
        this.isRecoverable = z;
        this.errorCode = i;
        this.format = format;
    }
}
