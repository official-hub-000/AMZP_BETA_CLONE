package myobfuscated.p1273kk0;

import android.media.MediaPlayer;
import com.inmobi.media.C1577ie;
import com.inmobi.media.C1885uc;
import com.vungle.ads.internal.ui.view.d;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements MediaPlayer.OnVideoSizeChangedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        switch (this.a) {
            case 0:
                d.a((d) this.b, mediaPlayer, i, i2);
                break;
            case 1:
                C1577ie.a((C1577ie) this.b, mediaPlayer, i, i2);
                break;
            default:
                C1885uc.a((C1885uc) this.b, mediaPlayer, i, i2);
                break;
        }
    }
}
