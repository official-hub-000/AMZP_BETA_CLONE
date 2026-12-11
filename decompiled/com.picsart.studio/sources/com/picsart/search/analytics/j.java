package com.picsart.search.analytics;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.C5533z0;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public j(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1 searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof SearchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1) {
            searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1 = (SearchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1) bVar;
            int i = searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1 = new SearchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1 = new SearchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof C5533z0) {
                searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1.L$0 = null;
                searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1.L$1 = null;
                searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1.L$2 = null;
                searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1.L$3 = null;
                searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, searchIconClickMiniAppUseCase$bind$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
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
