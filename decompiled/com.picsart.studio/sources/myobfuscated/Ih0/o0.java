package myobfuscated.Ih0;

import android.media.MediaPlayer;
import com.inmobi.media.En;
import com.socialin.android.photo.draw.VideoPreviewActivity;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class o0 implements MediaPlayer.OnCompletionListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                int i2 = VideoPreviewActivity.k;
                ((myobfuscated.Rh0.g) ((VideoPreviewActivity) obj).i.getValue()).e();
                break;
            case 1:
                com.vungle.ads.internal.ui.view.d.b((com.vungle.ads.internal.ui.view.d) obj, mediaPlayer);
                break;
            default:
                En.a((En) obj, mediaPlayer);
                break;
        }
    }
}
