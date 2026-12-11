package myobfuscated.Zh0;

import com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class r implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ EffectSelectionFragment b;

    public /* synthetic */ r(EffectSelectionFragment effectSelectionFragment, int i) {
        this.a = i;
        this.b = effectSelectionFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        EffectSelectionFragment effectSelectionFragment = this.b;
        switch (i) {
            case 0:
                myobfuscated.Yk0.p[] pVarArr = EffectSelectionFragment.B0;
                if (effectSelectionFragment.K != null) {
                    effectSelectionFragment.a2();
                }
                break;
            default:
                myobfuscated.Yk0.p[] pVarArr2 = EffectSelectionFragment.B0;
                if (effectSelectionFragment.K != null) {
                    effectSelectionFragment.a2();
                }
                break;
        }
    }
}
