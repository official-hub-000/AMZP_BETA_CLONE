package com.picsart.memconfigs;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public myobfuscated.p2327zM.a b;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        MemCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1 memCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1;
        boolean enableActivityKillOnLowMemory;
        if (continuationImpl instanceof MemCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1) {
            memCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1 = (MemCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1) continuationImpl;
            int i = memCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                memCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                memCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1 = new MemCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1(this, continuationImpl);
            }
        } else {
            memCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1 = new MemCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1(this, continuationImpl);
        }
        Object objM = memCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = memCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            myobfuscated.p2327zM.a aVar = this.b;
            if (aVar != null) {
                enableActivityKillOnLowMemory = aVar.getEnableActivityKillOnLowMemory();
            } else {
                myobfuscated.p2327zM.a aVar2 = new myobfuscated.p2327zM.a(0);
                memCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1.label = 1;
                objM = ((com.picsart.settings.impl.a) this.a).m("memory_cleanup", myobfuscated.p2327zM.a.class, aVar2, memCleanupConfigRepoImpl$isActivityKillEnabledOnLowMem$1);
                if (objM == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return e.a(enableActivityKillOnLowMemory);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objM);
        myobfuscated.p2327zM.a aVar3 = (myobfuscated.p2327zM.a) objM;
        this.b = aVar3;
        enableActivityKillOnLowMemory = aVar3.getEnableActivityKillOnLowMemory();
        return e.a(enableActivityKillOnLowMemory);
    }
}
