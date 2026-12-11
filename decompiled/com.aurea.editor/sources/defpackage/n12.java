package defpackage;

import android.media.MediaPlayer;
import android.widget.VideoView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n12 implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ VideoView b;

    public /* synthetic */ n12(VideoView videoView, int i) {
        this.a = i;
        this.b = videoView;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        int i = this.a;
        VideoView videoView = this.b;
        switch (i) {
            case 0:
                videoView.seekTo(1);
                break;
            default:
                mediaPlayer.setLooping(true);
                videoView.start();
                break;
        }
    }
}
