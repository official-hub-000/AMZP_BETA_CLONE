package myobfuscated.p1519o20;

import android.view.View;
import com.picsart.studio.editor.video.music.AiMusicOnBoardingFragment;
import com.picsart.studio.editor.video.navigationCordinator.AiMusicOnBoardingNavCoordinator;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.o20.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C4936d implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ AiMusicOnBoardingFragment b;

    public /* synthetic */ C4936d(AiMusicOnBoardingFragment aiMusicOnBoardingFragment, int i) {
        this.a = i;
        this.b = aiMusicOnBoardingFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        View view = (View) obj;
        switch (this.a) {
            case 0:
                j.j(view, "it");
                AiMusicOnBoardingFragment aiMusicOnBoardingFragment = this.b;
                ((AiMusicOnBoardingNavCoordinator) aiMusicOnBoardingFragment.N1()).closeOnBoardingFragment(aiMusicOnBoardingFragment);
                break;
            default:
                j.j(view, "it");
                AiMusicOnBoardingFragment aiMusicOnBoardingFragment2 = this.b;
                ((AiMusicOnBoardingNavCoordinator) aiMusicOnBoardingFragment2.N1()).closeOnBoardingFragment(aiMusicOnBoardingFragment2);
                break;
        }
        return w.a;
    }
}
