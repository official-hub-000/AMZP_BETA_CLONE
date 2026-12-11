package com.picsart.growth.onboardiq.impl.data.config;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.y;
import myobfuscated.p1310lG.d;
import myobfuscated.p1310lG.e;
import myobfuscated.p1740rG.f;
import myobfuscated.p1813sG.h;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.picsart.growth.reusables.exclusiveconfig.a {
    public final e e;

    public a(y yVar, myobfuscated.p026Au.b bVar, e eVar) {
        super(yVar, bVar, "onboard_iq_exclusive", f.class);
        this.e = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ContinuationImpl continuationImpl) {
        OnboardIqExclusiveConfigProvider$getSettings$1 onboardIqExclusiveConfigProvider$getSettings$1;
        if (continuationImpl instanceof OnboardIqExclusiveConfigProvider$getSettings$1) {
            onboardIqExclusiveConfigProvider$getSettings$1 = (OnboardIqExclusiveConfigProvider$getSettings$1) continuationImpl;
            int i = onboardIqExclusiveConfigProvider$getSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onboardIqExclusiveConfigProvider$getSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onboardIqExclusiveConfigProvider$getSettings$1 = new OnboardIqExclusiveConfigProvider$getSettings$1(this, continuationImpl);
            }
        } else {
            onboardIqExclusiveConfigProvider$getSettings$1 = new OnboardIqExclusiveConfigProvider$getSettings$1(this, continuationImpl);
        }
        Object objC = onboardIqExclusiveConfigProvider$getSettings$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = onboardIqExclusiveConfigProvider$getSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            onboardIqExclusiveConfigProvider$getSettings$1.label = 1;
            objC = c(onboardIqExclusiveConfigProvider$getSettings$1);
            if (objC == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        f fVar = (f) objC;
        if (fVar == null) {
            return null;
        }
        e eVar = this.e;
        eVar.getClass();
        return (h) new d(eVar, 0).b(fVar);
    }
}
