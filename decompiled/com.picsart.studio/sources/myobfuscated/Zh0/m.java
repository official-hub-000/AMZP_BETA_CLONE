package myobfuscated.Zh0;

import android.view.View;
import android.view.ViewGroup;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;

/* JADX INFO: loaded from: classes9.dex */
public final class m implements myobfuscated.p621bM.l {
    public final /* synthetic */ EffectFragment a;

    public /* synthetic */ m(EffectFragment effectFragment) {
        this.a = effectFragment;
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        myobfuscated.Yk0.p[] pVarArr = EffectFragment.j1;
        this.a.r2();
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        myobfuscated.Yk0.p[] pVarArr = EffectFragment.j1;
        EffectFragment effectFragment = this.a;
        effectFragment.r2();
        View view = effectFragment.K;
        myobfuscated.p1619pV.o.e(11, 112, view instanceof ViewGroup ? (ViewGroup) view : null, effectFragment.C0(), effectFragment.l2(), true);
    }
}
