package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2038vR.C5504k0;

/* JADX INFO: loaded from: classes7.dex */
public final class v implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public v(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1 searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1;
        if (bVar instanceof SearchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1) {
            searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1 = (SearchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1) bVar;
            int i = searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1 = new SearchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1 = new SearchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            C5504k0 c5504k0 = new C5504k0((List) obj);
            searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1.L$0 = null;
            searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1.L$1 = null;
            searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1.L$2 = null;
            searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1.L$3 = null;
            searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1.I$0 = 0;
            searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(c5504k0, searchRecentItemsUseCase$bind$3$invokeSuspend$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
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
