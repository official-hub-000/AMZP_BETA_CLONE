package com.picsart.home.impl.interactor;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements h {
    public final /* synthetic */ h a;

    public b(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        RealObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1 realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1;
        if (bVar instanceof RealObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1) {
            realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1 = (RealObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1) bVar;
            int i = realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1 = new RealObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1 = new RealObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Bundle bundle = (Bundle) obj;
            j.j(bundle, "bundle");
            myobfuscated.p1312lI.a aVar = new myobfuscated.p1312lI.a(bundle.getString("home_deep_link_uri"), bundle.getString("home_deep_link_tab_id"), bundle.getString("home_deep_link_destination"));
            realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1.L$0 = null;
            realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1.L$1 = null;
            realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1.L$2 = null;
            realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1.L$3 = null;
            realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1.I$0 = 0;
            realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(aVar, realObserveHomeDeepLinksInteractor$deepLinks$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
