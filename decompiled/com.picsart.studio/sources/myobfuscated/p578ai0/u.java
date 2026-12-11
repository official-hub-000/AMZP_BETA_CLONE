package myobfuscated.p578ai0;

import android.graphics.Bitmap;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.x.RXValueImpl;
import com.socialin.android.photo.effectsnew.fragment.setting.SketchEffectSettingsFragment;
import myobfuscated.BQ.h;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class u implements Runnable {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Bitmap b;
    public final /* synthetic */ SketchEffectSettingsFragment c;

    public /* synthetic */ u(Bitmap bitmap, SketchEffectSettingsFragment sketchEffectSettingsFragment) {
        this.b = bitmap;
        this.c = sketchEffectSettingsFragment;
    }

    public /* synthetic */ u(SketchEffectSettingsFragment sketchEffectSettingsFragment, Bitmap bitmap) {
        this.c = sketchEffectSettingsFragment;
        this.b = bitmap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                h hVar = this.c.Y0;
                if (hVar != null) {
                    ((RXValueImpl) hVar).H0(new ImageBufferARGB8888(this.b));
                }
                break;
            default:
                h hVar2 = this.c.Y0;
                if (hVar2 != null) {
                    ((RXValueImpl) hVar2).H0(new ImageBufferARGB8888(this.b));
                }
                break;
        }
    }
}
