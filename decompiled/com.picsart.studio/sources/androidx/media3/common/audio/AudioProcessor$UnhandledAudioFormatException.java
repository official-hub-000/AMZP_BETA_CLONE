package androidx.media3.common.audio;

import myobfuscated.p1365m2.d;

/* JADX INFO: loaded from: classes3.dex */
public final class AudioProcessor$UnhandledAudioFormatException extends Exception {
    public final d inputAudioFormat;

    public AudioProcessor$UnhandledAudioFormatException(String str, d dVar) {
        super(str + " " + dVar);
        this.inputAudioFormat = dVar;
    }

    public AudioProcessor$UnhandledAudioFormatException(d dVar) {
        this("Unhandled input format:", dVar);
    }
}
