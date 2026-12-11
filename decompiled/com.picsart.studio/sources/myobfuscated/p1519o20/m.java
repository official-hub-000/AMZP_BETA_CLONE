package myobfuscated.p1519o20;

import android.text.TextUtils;
import com.picsart.studio.editor.video.music.MusicChooserFragment;
import com.picsart.studio.editor.video.music.v;
import com.picsart.videomusic.MusicProvider;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class m implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ MusicChooserFragment b;

    public /* synthetic */ m(MusicChooserFragment musicChooserFragment, int i) {
        this.a = i;
        this.b = musicChooserFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        MusicChooserFragment musicChooserFragment = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = MusicChooserFragment.D0;
                int i2 = musicChooserFragment.X1().m != null ? 199 : 200;
                v vVar = musicChooserFragment.w0;
                if (vVar == null) {
                    j.r("musicsAdapter");
                    throw null;
                }
                if (vVar.getItemCount() >= i2) {
                    if (!musicChooserFragment.m0) {
                        int i3 = musicChooserFragment.q0;
                        String str = (i3 < 0 || i3 >= musicChooserFragment.x0.size()) ? "all" : ((myobfuscated.p1843sg0.j) musicChooserFragment.x0.get(musicChooserFragment.q0)).e;
                        if (str != null && u.t0(musicChooserFragment.s0, str, true)) {
                            musicChooserFragment.X1().w4(str, musicChooserFragment.k0, MusicProvider.EPIDEMIC);
                        }
                    } else if (!TextUtils.isEmpty(musicChooserFragment.n0)) {
                        musicChooserFragment.X1().x4(musicChooserFragment.n0, musicChooserFragment.k0, MusicProvider.EPIDEMIC);
                    }
                }
                return wVar;
            case 1:
                musicChooserFragment.A0.start();
                return wVar;
            case 2:
                musicChooserFragment.A0.start();
                return wVar;
            default:
                musicChooserFragment.A0.start();
                return wVar;
        }
    }
}
