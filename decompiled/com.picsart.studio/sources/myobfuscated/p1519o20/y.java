package myobfuscated.p1519o20;

import com.picsart.studio.editor.video.music.MusicSourcesFragment;
import com.picsart.studio.editor.video.navigationCordinator.MusicSourcesNavCoordinator;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class y implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ MusicSourcesFragment b;

    public /* synthetic */ y(MusicSourcesFragment musicSourcesFragment, int i) {
        this.a = i;
        this.b = musicSourcesFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                MusicSourcesFragment musicSourcesFragment = this.b;
                ((MusicSourcesNavCoordinator) musicSourcesFragment.N1()).back(musicSourcesFragment);
                break;
            default:
                MusicSourcesFragment musicSourcesFragment2 = this.b;
                ((MusicSourcesNavCoordinator) musicSourcesFragment2.N1()).back(musicSourcesFragment2);
                break;
        }
        return w.a;
    }
}
