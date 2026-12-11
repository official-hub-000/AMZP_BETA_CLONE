package com.google.android.exoplayer2.audio;

import com.google.android.exoplayer2.Format;

/* JADX INFO: loaded from: classes4.dex */
public final class AudioSink$ConfigurationException extends Exception {
    public final Format format;

    public AudioSink$ConfigurationException(String str, Format format) {
        super(str);
        this.format = format;
    }

    public AudioSink$ConfigurationException(Throwable th, Format format) {
        super(th);
        this.format = format;
    }
}
