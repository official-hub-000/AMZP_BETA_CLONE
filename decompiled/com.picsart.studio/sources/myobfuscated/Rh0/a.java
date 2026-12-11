package myobfuscated.Rh0;

import android.media.MediaPlayer;
import com.picsart.studio.R;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        switch (this.a) {
            case 0:
                c cVar = (c) this.b;
                mediaPlayer.setLooping(true);
                cVar.getContentView().findViewById(R.id.video_place_holder).setVisibility(4);
                cVar.getContentView().findViewById(R.id.video_place_holder_loading).setVisibility(4);
                break;
            case 1:
                c cVar2 = (c) this.b;
                mediaPlayer.setLooping(true);
                cVar2.getContentView().findViewById(R.id.video_place_holder).setVisibility(4);
                cVar2.getContentView().findViewById(R.id.video_place_holder_loading).setVisibility(4);
                break;
            default:
                com.vungle.ads.internal.ui.view.d.a((com.vungle.ads.internal.ui.view.d) this.b, mediaPlayer);
                break;
        }
    }
}
