package com.beautify.studio.impl.common;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.b6.v;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements v {
    public final myobfuscated.S7.b a;
    public final myobfuscated.p701ca0.b b;
    public final c c;

    public b(myobfuscated.S7.b bVar, com.picsart.subscription.toolaccess.b bVar2, myobfuscated.p701ca0.b bVar3, c cVar) {
        this.a = bVar;
        this.b = bVar3;
        this.c = cVar;
    }

    @Override // myobfuscated.b6.v
    public final boolean a(myobfuscated.p1805s8.v vVar) {
        j.j(vVar, "toolType");
        c cVar = this.c;
        AbstractC4256m.G(cVar.b, null, null, new RetouchAccessSnapshot$warmUp$1(cVar, null), 3);
        if (((com.picsart.subscription.widgets.ui.b) this.b).k(ToolAccessKey.RETOUCH.getKey())) {
            return false;
        }
        return this.a.b(vVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.b6.v
    public final Object b(myobfuscated.p1805s8.v vVar, boolean z, ContinuationImpl continuationImpl) {
        MainFlowPremiumToolHandler$getState$1 mainFlowPremiumToolHandler$getState$1;
        if (continuationImpl instanceof MainFlowPremiumToolHandler$getState$1) {
            mainFlowPremiumToolHandler$getState$1 = (MainFlowPremiumToolHandler$getState$1) continuationImpl;
            int i = mainFlowPremiumToolHandler$getState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mainFlowPremiumToolHandler$getState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mainFlowPremiumToolHandler$getState$1 = new MainFlowPremiumToolHandler$getState$1(this, continuationImpl);
            }
        } else {
            mainFlowPremiumToolHandler$getState$1 = new MainFlowPremiumToolHandler$getState$1(this, continuationImpl);
        }
        Object objA = mainFlowPremiumToolHandler$getState$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mainFlowPremiumToolHandler$getState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            mainFlowPremiumToolHandler$getState$1.L$0 = vVar;
            mainFlowPremiumToolHandler$getState$1.Z$0 = z;
            mainFlowPremiumToolHandler$getState$1.label = 1;
            objA = this.c.a(mainFlowPremiumToolHandler$getState$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            vVar = (myobfuscated.p1805s8.v) mainFlowPremiumToolHandler$getState$1.L$0;
            kotlin.b.b(objA);
        }
        return ((Boolean) objA).booleanValue() ? Boolean.FALSE : Boolean.valueOf(this.a.b(vVar));
    }
}
