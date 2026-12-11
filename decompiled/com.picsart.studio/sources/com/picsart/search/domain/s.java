package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2038vR.j1;

/* JADX INFO: loaded from: classes7.dex */
public final class s implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public s(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1 searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1;
        if (bVar instanceof SearchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1) {
            searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1 = (SearchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1) bVar;
            int i = searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1 = new SearchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
            }
        } else {
            searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1 = new SearchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1(this, bVar);
        }
        Object obj2 = searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (obj instanceof j1) {
                searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1.L$0 = null;
                searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1.L$1 = null;
                searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1.L$2 = null;
                searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1.L$3 = null;
                searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1.I$0 = 0;
                searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1.label = 1;
                if (this.a.emit(obj, searchPremiumStickerProcessUseCase$bind$$inlined$filterIsInstance$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
