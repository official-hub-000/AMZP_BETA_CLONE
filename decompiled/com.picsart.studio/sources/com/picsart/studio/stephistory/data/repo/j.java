package com.picsart.studio.stephistory.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.FX.C3213k;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class j implements myobfuscated.G50.g {
    public final myobfuscated.Ck0.g a = kotlin.a.b(new C3213k(21));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.G50.g
    public final Object n(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b bVar) throws Throwable {
        SynchronizationManagerImpl$withPermit$1 synchronizationManagerImpl$withPermit$1;
        Object obj;
        int i;
        Throwable th;
        Object obj2;
        if (bVar instanceof SynchronizationManagerImpl$withPermit$1) {
            synchronizationManagerImpl$withPermit$1 = (SynchronizationManagerImpl$withPermit$1) bVar;
            int i2 = synchronizationManagerImpl$withPermit$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                synchronizationManagerImpl$withPermit$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                synchronizationManagerImpl$withPermit$1 = new SynchronizationManagerImpl$withPermit$1(this, bVar);
            }
        } else {
            synchronizationManagerImpl$withPermit$1 = new SynchronizationManagerImpl$withPermit$1(this, bVar);
        }
        Object obj3 = synchronizationManagerImpl$withPermit$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = synchronizationManagerImpl$withPermit$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(obj3);
                obj = (myobfuscated.ml0.d) this.a.getValue();
                synchronizationManagerImpl$withPermit$1.L$0 = cVar;
                synchronizationManagerImpl$withPermit$1.L$1 = obj;
                synchronizationManagerImpl$withPermit$1.I$0 = 0;
                synchronizationManagerImpl$withPermit$1.label = 1;
                if (((kotlinx.coroutines.sync.b) obj).c(synchronizationManagerImpl$withPermit$1) != coroutineSingletonsO) {
                    i = 0;
                }
                return coroutineSingletonsO;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                obj2 = (myobfuscated.ml0.d) synchronizationManagerImpl$withPermit$1.L$1;
                try {
                    kotlin.b.b(obj3);
                    ((kotlinx.coroutines.sync.b) obj2).f();
                    return obj3;
                } catch (Throwable th2) {
                    th = th2;
                    ((kotlinx.coroutines.sync.b) obj2).f();
                    throw th;
                }
            }
            int i4 = synchronizationManagerImpl$withPermit$1.I$0;
            myobfuscated.ml0.d dVar = (myobfuscated.ml0.d) synchronizationManagerImpl$withPermit$1.L$1;
            myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) synchronizationManagerImpl$withPermit$1.L$0;
            kotlin.b.b(obj3);
            obj = dVar;
            i = i4;
            cVar = cVar2;
            synchronizationManagerImpl$withPermit$1.L$0 = null;
            synchronizationManagerImpl$withPermit$1.L$1 = obj;
            synchronizationManagerImpl$withPermit$1.I$0 = i;
            synchronizationManagerImpl$withPermit$1.I$1 = 0;
            synchronizationManagerImpl$withPermit$1.label = 2;
            Object objInvoke = cVar.invoke(synchronizationManagerImpl$withPermit$1);
            if (objInvoke != coroutineSingletonsO) {
                Object obj4 = obj;
                obj3 = objInvoke;
                obj2 = obj4;
                ((kotlinx.coroutines.sync.b) obj2).f();
                return obj3;
            }
            return coroutineSingletonsO;
        } catch (Throwable th3) {
            Object obj5 = obj;
            th = th3;
            obj2 = obj5;
            ((kotlinx.coroutines.sync.b) obj2).f();
            throw th;
        }
    }
}
