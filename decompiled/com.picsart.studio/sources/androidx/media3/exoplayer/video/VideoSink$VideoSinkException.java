package androidx.media3.exoplayer.video;

import androidx.media3.common.a;

/* JADX INFO: loaded from: classes3.dex */
public final class VideoSink$VideoSinkException extends Exception {
    public final a format;

    public VideoSink$VideoSinkException(Throwable th, a aVar) {
        super(th);
        this.format = aVar;
    }
}
