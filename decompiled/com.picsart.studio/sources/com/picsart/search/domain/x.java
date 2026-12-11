package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2038vR.C0;
import myobfuscated.p2038vR.InterfaceC5483a;

/* JADX INFO: loaded from: classes7.dex */
public final class x implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public x(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SearchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1 searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1;
        if (bVar instanceof SearchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1) {
            searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1 = (SearchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1) bVar;
            int i = searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1 = new SearchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1 = new SearchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            InterfaceC5483a interfaceC5483a = (InterfaceC5483a) obj;
            if ((interfaceC5483a instanceof C0) || (interfaceC5483a instanceof myobfuscated.p2038vR.D)) {
                searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1.L$0 = null;
                searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1.L$1 = null;
                searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1.L$2 = null;
                searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1.L$3 = null;
                searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1.I$0 = 0;
                searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, searchResultNoAutoCompleteUseCase$bind$$inlined$filter$1$2$1) == coroutineSingletons) {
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
