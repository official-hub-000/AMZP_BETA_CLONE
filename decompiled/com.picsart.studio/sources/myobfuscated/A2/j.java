package myobfuscated.A2;

import android.media.LoudnessCodecController$OnLoudnessCodecUpdateListener;
import android.media.MediaCodec;
import android.os.Bundle;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements LoudnessCodecController$OnLoudnessCodecUpdateListener {
    public final /* synthetic */ l a;

    public j(l lVar) {
        this.a = lVar;
    }

    public final Bundle onLoudnessCodecUpdate(MediaCodec mediaCodec, Bundle bundle) {
        this.a.b.getClass();
        return bundle;
    }
}
