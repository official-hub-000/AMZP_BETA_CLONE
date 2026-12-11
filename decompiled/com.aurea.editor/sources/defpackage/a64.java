package defpackage;

import android.media.MediaPlayer;
import android.view.SurfaceHolder;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a64 implements SurfaceHolder.Callback {
    public final /* synthetic */ MediaPlayer a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ nn3 e;

    public a64(MediaPlayer mediaPlayer, String str, boolean z, int i, nn3 nn3Var) {
        this.a = mediaPlayer;
        this.b = str;
        this.c = z;
        this.d = i;
        this.e = nn3Var;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        surfaceHolder.getClass();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        MediaPlayer mediaPlayer = this.a;
        String str = this.b;
        final boolean z = this.c;
        final int i = this.d;
        final nn3 nn3Var = this.e;
        try {
            mediaPlayer.setDataSource(str);
            mediaPlayer.setDisplay(surfaceHolder);
            mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: z54
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer2) {
                    List list = b64.a;
                    nn3Var.setValue(Boolean.TRUE);
                    mediaPlayer2.setLooping(z);
                    int i2 = i;
                    if (i2 > 0) {
                        mediaPlayer2.seekTo(i2);
                    }
                    mediaPlayer2.start();
                }
            });
            mediaPlayer.prepareAsync();
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        try {
            this.a.reset();
        } catch (Throwable unused) {
        }
        this.e.setValue(Boolean.FALSE);
    }
}
