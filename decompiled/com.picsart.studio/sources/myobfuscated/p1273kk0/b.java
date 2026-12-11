package myobfuscated.p1273kk0;

import android.media.MediaPlayer;
import com.picsart.studio.editor.video.music.MusicChooserFragment;
import com.picsart.studio.editor.video.music.v;
import com.vungle.ads.internal.ui.view.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1293l2.C4620d;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class b implements MediaPlayer.OnErrorListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        switch (this.a) {
            case 0:
                return d.b((d) this.b, mediaPlayer, i, i2);
            default:
                MusicChooserFragment musicChooserFragment = (MusicChooserFragment) this.b;
                if (!musicChooserFragment.l0) {
                    musicChooserFragment.A0.reset();
                    v vVar = musicChooserFragment.w0;
                    if (vVar == null) {
                        j.r("musicsAdapter");
                        throw null;
                    }
                    vVar.r = -1;
                    vVar.s = false;
                    vVar.w = true;
                    int i3 = vVar.u;
                    vVar.u = -1;
                    vVar.notifyItemChanged(i3);
                    C4620d c4620d = vVar.q;
                    if (c4620d != null) {
                        ((MusicChooserFragment) c4620d.b).A0.pause();
                    }
                }
                musicChooserFragment.l0 = false;
                return true;
        }
    }
}
