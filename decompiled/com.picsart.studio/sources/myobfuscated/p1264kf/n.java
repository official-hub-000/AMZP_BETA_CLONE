package myobfuscated.p1264kf;

import android.media.AudioTrack;

/* JADX INFO: loaded from: classes4.dex */
public final class n extends Thread {
    public final /* synthetic */ AudioTrack a;
    public final /* synthetic */ s b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(s sVar, AudioTrack audioTrack) {
        super("ExoPlayer:AudioTrackReleaseThread");
        this.b = sVar;
        this.a = audioTrack;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        s sVar = this.b;
        AudioTrack audioTrack = this.a;
        try {
            audioTrack.flush();
            audioTrack.release();
        } finally {
            sVar.h.open();
        }
    }
}
