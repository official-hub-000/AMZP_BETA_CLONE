package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bs3 implements MediaPlayer.OnPreparedListener {
    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        if (ds3.b == mediaPlayer) {
            ds3.c = true;
            mediaPlayer.start();
        }
    }
}
