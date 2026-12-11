package myobfuscated.p1966uQ;

import android.media.MediaCodec;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class c extends MediaCodec.Callback {
    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        j.j(mediaCodec, "codec");
    }
}
