package defpackage;

import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public abstract class ds3 {
    public static final ry3 a = bj3.P(null);
    public static MediaPlayer b;
    public static volatile boolean c;

    public static void a() {
        MediaPlayer mediaPlayer = b;
        b = null;
        a.setValue(null);
        c = false;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.reset();
                mediaPlayer.release();
            } catch (Throwable unused) {
            }
        }
    }

    public static void b(Context context, String str, pc2 pc2Var) {
        context.getClass();
        ry3 ry3Var = a;
        if (rs2.G((String) ry3Var.getValue(), str)) {
            a();
            return;
        }
        a();
        MediaPlayer mediaPlayer = new MediaPlayer();
        b = mediaPlayer;
        ry3Var.setValue(str);
        c = false;
        try {
            if (g95.R(str, "content:", false)) {
                mediaPlayer.setDataSource(context, Uri.parse(str));
            } else {
                mediaPlayer.setDataSource(str);
            }
            mediaPlayer.setOnPreparedListener(new bs3());
            mediaPlayer.setOnCompletionListener(new cs3());
            mediaPlayer.setOnErrorListener(new fs0(pc2Var, 1));
            mediaPlayer.prepareAsync();
        } catch (Exception unused) {
            a();
            pc2Var.invoke();
        }
    }
}
