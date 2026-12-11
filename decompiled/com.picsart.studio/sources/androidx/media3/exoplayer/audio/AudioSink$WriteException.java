package androidx.media3.exoplayer.audio;

import androidx.media3.common.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes3.dex */
public final class AudioSink$WriteException extends Exception {
    public final int errorCode;
    public final a format;
    public final boolean isRecoverable;

    public AudioSink$WriteException(int i, a aVar, boolean z) {
        super(d.l("AudioTrack write failed: ", i));
        this.isRecoverable = z;
        this.errorCode = i;
        this.format = aVar;
    }
}
