package myobfuscated.p1519o20;

import com.picsart.studio.editor.video.music.ProjectVolumeControlFragment;
import com.picsart.studio.editor.video.navigationCordinator.ProjectVolumeControlNavCoordinator;
import myobfuscated.Ck0.w;
import myobfuscated.JW.f;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class E implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ ProjectVolumeControlFragment b;

    public /* synthetic */ E(ProjectVolumeControlFragment projectVolumeControlFragment, int i) {
        this.a = i;
        this.b = projectVolumeControlFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                f fVar = this.b.m0;
                if (fVar != null) {
                    return fVar.b;
                }
                return null;
            default:
                ProjectVolumeControlFragment projectVolumeControlFragment = this.b;
                ((ProjectVolumeControlNavCoordinator) projectVolumeControlFragment.N1()).close(projectVolumeControlFragment);
                return w.a;
        }
    }
}
