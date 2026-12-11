package myobfuscated.p1116iY;

import com.picsart.studio.editor.tool.crop.CropTool;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class l implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ CropTool b;

    public /* synthetic */ l(CropTool cropTool, int i) {
        this.a = i;
        this.b = cropTool;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                CropTool cropTool = this.b;
                cropTool.B = false;
                cropTool.D();
                cropTool.B();
                break;
            default:
                CropTool cropTool2 = this.b;
                cropTool2.B = true;
                cropTool2.C = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                break;
        }
        return w.a;
    }
}
