package myobfuscated.p737d20;

import com.picsart.studio.editor.video.exportNew.VideoExportFragment;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ VideoExportFragment b;

    public /* synthetic */ b(VideoExportFragment videoExportFragment, int i) {
        this.a = i;
        this.b = videoExportFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        float fFloatValue = ((Float) obj).floatValue();
        switch (i) {
            case 0:
                VideoExportFragment.W1(this.b, fFloatValue / 2.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                break;
            default:
                VideoExportFragment.W1(this.b, fFloatValue, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2);
                break;
        }
        return w.a;
    }
}
