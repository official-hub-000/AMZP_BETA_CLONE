package androidx.media3.exoplayer.audio;

import androidx.media3.common.a;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes3.dex */
public final class AudioSink$InitializationException extends Exception {
    public final int audioTrackState;
    public final a format;
    public final boolean isRecoverable;

    /* JADX WARN: Illegal instructions before constructor call */
    public AudioSink$InitializationException(int i, int i2, int i3, int i4, int i5, a aVar, boolean z, Exception exc) {
        StringBuilder sbV = b.v("AudioTrack init failed ", i, " Config(", i2, ", ");
        d.z(i3, i4, ", ", ", ", sbV);
        sbV.append(i5);
        sbV.append(") ");
        sbV.append(aVar);
        sbV.append(z ? " (recoverable)" : "");
        this(sbV.toString(), i, aVar, z, exc);
    }

    public AudioSink$InitializationException(String str, int i, a aVar, boolean z, Throwable th) {
        super(str, th);
        this.audioTrackState = i;
        this.isRecoverable = z;
        this.format = aVar;
    }
}
