package com.picsart.home.impl.interactor;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements h {
    public final /* synthetic */ h a;

    public c(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        RealObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1 realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1;
        if (bVar instanceof RealObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1) {
            realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1 = (RealObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1) bVar;
            int i = realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1 = new RealObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1 = new RealObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1.L$0 = null;
            realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1.L$1 = null;
            realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1.L$2 = null;
            realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1.L$3 = null;
            realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1.I$0 = 0;
            realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(wVar, realObserveHomeToolbarChromeInteractor$subscriptionChanges$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return wVar;
    }
}
