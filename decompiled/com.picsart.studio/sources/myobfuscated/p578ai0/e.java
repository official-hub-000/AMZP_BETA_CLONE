package myobfuscated.p578ai0;

import android.view.ViewTreeObserver;
import com.socialin.android.photo.effectsnew.fragment.setting.CenterSelectedEffectSettingsFragment;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ CenterSelectedEffectSettingsFragment b;

    public /* synthetic */ e(CenterSelectedEffectSettingsFragment centerSelectedEffectSettingsFragment, int i) {
        this.a = i;
        this.b = centerSelectedEffectSettingsFragment;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        int i = this.a;
        CenterSelectedEffectSettingsFragment centerSelectedEffectSettingsFragment = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = CenterSelectedEffectSettingsFragment.W0;
                centerSelectedEffectSettingsFragment.s2();
                centerSelectedEffectSettingsFragment.q2().getViewTreeObserver().removeOnGlobalLayoutListener(this);
                break;
            default:
                centerSelectedEffectSettingsFragment.d();
                centerSelectedEffectSettingsFragment.q2().getViewTreeObserver().removeOnGlobalLayoutListener(this);
                break;
        }
    }
}
