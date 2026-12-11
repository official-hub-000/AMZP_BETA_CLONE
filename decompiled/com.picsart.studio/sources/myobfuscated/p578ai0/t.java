package myobfuscated.p578ai0;

import android.graphics.Bitmap;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.RXValueImpl;
import com.socialin.android.photo.effectsnew.fragment.setting.SketchEffectSettingsFragment;
import myobfuscated.BQ.h;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class t implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ SketchEffectSettingsFragment b;

    public /* synthetic */ t(SketchEffectSettingsFragment sketchEffectSettingsFragment, int i) {
        this.a = i;
        this.b = sketchEffectSettingsFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        h hVar;
        h hVar2;
        h hVar3;
        int i = this.a;
        SketchEffectSettingsFragment sketchEffectSettingsFragment = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = SketchEffectSettingsFragment.d1;
                Bitmap bitmap = sketchEffectSettingsFragment.F0;
                if (bitmap != null && (hVar = sketchEffectSettingsFragment.Y0) != null) {
                    ((RXValueImpl) hVar).H0(new ImageBufferARGB8888(bitmap));
                    break;
                }
                break;
            case 1:
                Bitmap bitmap2 = sketchEffectSettingsFragment.F0;
                if (bitmap2 != null && (hVar2 = sketchEffectSettingsFragment.Y0) != null) {
                    ((RXValueImpl) hVar2).H0(new ImageBufferARGB8888(bitmap2));
                    break;
                }
                break;
            default:
                Bitmap bitmap3 = sketchEffectSettingsFragment.F0;
                if (bitmap3 != null && (hVar3 = sketchEffectSettingsFragment.Y0) != null) {
                    ((RXValueImpl) hVar3).H0(new ImageBufferARGB8888(bitmap3));
                    break;
                }
                break;
        }
    }
}
