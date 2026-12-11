package myobfuscated.p1519o20;

import android.view.View;
import com.picsart.studio.apiv3.a;
import com.picsart.studio.editor.video.music.MusicChooserFragment;
import com.picsart.studio.editor.video.navigationCordinator.MusicChooserNavCoordinator;
import java.util.List;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class l implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ MusicChooserFragment b;

    public /* synthetic */ l(MusicChooserFragment musicChooserFragment, int i) {
        this.a = i;
        this.b = musicChooserFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        MusicChooserFragment musicChooserFragment = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = MusicChooserFragment.D0;
                ((MusicChooserNavCoordinator) musicChooserFragment.N1()).back(musicChooserFragment);
                break;
            case 1:
                p[] pVarArr2 = MusicChooserFragment.D0;
                musicChooserFragment.V1(true);
                break;
            case 2:
                p[] pVarArr3 = MusicChooserFragment.D0;
                ((MusicChooserNavCoordinator) musicChooserFragment.N1()).back(musicChooserFragment);
                break;
            case 3:
                a aVar = musicChooserFragment.z0;
                if (aVar != null) {
                    String str = aVar.e;
                    if (str != null) {
                        ((myobfuscated.p695cT.a) aVar.b()).b(str);
                    }
                    List list = aVar.c;
                    if (list != null) {
                        list.clear();
                    }
                }
                musicChooserFragment.U1();
                break;
            default:
                p[] pVarArr4 = MusicChooserFragment.D0;
                musicChooserFragment.V1(false);
                musicChooserFragment.X1().u4(musicChooserFragment.k0);
                break;
        }
    }
}
