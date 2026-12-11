package myobfuscated.SX;

import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.view.PhxImageView;
import com.picsart.studio.editor.tool.adjust.AdjustFragment;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AdjustFragment b;

    public /* synthetic */ f(AdjustFragment adjustFragment, int i) {
        this.a = i;
        this.b = adjustFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FXEffect fXEffect;
        switch (this.a) {
            case 0:
                AdjustFragment adjustFragment = this.b;
                myobfuscated.BQ.h hVar = adjustFragment.V0;
                if (hVar != null && (fXEffect = adjustFragment.R0) != null) {
                    fXEffect.e("input_image", hVar);
                    break;
                }
                break;
            default:
                PhxImageView phxImageView = this.b.T0;
                if (phxImageView != null) {
                    phxImageView.invalidate();
                }
                break;
        }
    }
}
