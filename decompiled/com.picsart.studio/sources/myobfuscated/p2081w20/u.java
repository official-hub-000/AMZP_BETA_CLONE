package myobfuscated.p2081w20;

import com.picsart.studio.editor.video.previewnew.VideoPreviewFragment;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p807e2.N;

/* JADX INFO: loaded from: classes8.dex */
public final class u implements N {
    public final /* synthetic */ int a;
    public final /* synthetic */ VideoPreviewFragment b;

    public /* synthetic */ u(VideoPreviewFragment videoPreviewFragment, int i) {
        this.a = i;
        this.b = videoPreviewFragment;
    }

    @Override // myobfuscated.p807e2.N
    public final void a(Object obj) {
        int i = this.a;
        VideoPreviewFragment videoPreviewFragment = this.b;
        switch (i) {
            case 0:
                if (obj != null) {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    p[] pVarArr = VideoPreviewFragment.R0;
                    q qVar = videoPreviewFragment.N0;
                    j.j(qVar, "$this$updatePlayback");
                    videoPreviewFragment.N0 = q.a(qVar, zBooleanValue, false, false, null, 14);
                    videoPreviewFragment.E2();
                }
                break;
            default:
                if (obj != null) {
                    boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                    p[] pVarArr2 = VideoPreviewFragment.R0;
                    q qVar2 = videoPreviewFragment.N0;
                    j.j(qVar2, "$this$updatePlayback");
                    videoPreviewFragment.N0 = q.a(qVar2, false, zBooleanValue2, false, null, 13);
                    videoPreviewFragment.E2();
                }
                break;
        }
    }
}
