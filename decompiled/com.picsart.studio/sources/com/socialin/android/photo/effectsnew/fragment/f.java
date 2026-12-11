package com.socialin.android.photo.effectsnew.fragment;

import com.socialin.android.photo.effectsnew.EffectState;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class f {
    public final /* synthetic */ EffectFragment a;

    public /* synthetic */ f(EffectFragment effectFragment) {
        this.a = effectFragment;
    }

    public final void a() {
        p[] pVarArr = EffectFragment.j1;
        EffectFragment effectFragment = this.a;
        if (effectFragment.K != null) {
            EffectState effectState = effectFragment.q2().f0;
            if (effectState != null) {
                effectState.j = null;
            }
            effectFragment.q2().O4();
            EffectState effectState2 = effectFragment.q2().f0;
            if (effectState2 != null) {
                effectFragment.Z2(effectState2, true);
            }
            myobfuscated.Eg0.g.c0(effectFragment, new EffectFragment$historyChangedListener$1$2(effectFragment, null));
        }
    }
}
