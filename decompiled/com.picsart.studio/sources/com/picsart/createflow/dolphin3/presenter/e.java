package com.picsart.createflow.dolphin3.presenter;

import com.picsart.createflow.dolphin.entity.PrimaryFAB;
import myobfuscated.Ck0.w;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements h {
    public final /* synthetic */ f a;

    public e(f fVar) {
        this.a = fVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        f fVar = this.a;
        PrimaryFAB primaryFAB = fVar.c;
        if (primaryFAB != null) {
            s.g0(g0.g(fVar.b), new CreateFlowFABView$showFABOnboardingBlink$1(fVar, primaryFAB, null));
        }
        return w.a;
    }
}
