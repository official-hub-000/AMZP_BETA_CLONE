package androidx.media3.exoplayer.audio;

import androidx.media3.common.a;

/* JADX INFO: loaded from: classes3.dex */
public final class AudioSink$ConfigurationException extends Exception {
    public final a format;

    public AudioSink$ConfigurationException(String str, a aVar) {
        super(str);
        this.format = aVar;
    }

    public AudioSink$ConfigurationException(Throwable th, a aVar) {
        super(th);
        this.format = aVar;
    }
}
