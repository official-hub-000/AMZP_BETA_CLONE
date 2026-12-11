package com.picsart.search.domain;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.m1;
import myobfuscated.p2038vR.v1;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\"\b\b\u0000\u0010\u0001*\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00028\u00000\u0002H\n¢\u0006\u0004\b\u0007\u0010\b"}, d2 = {"Lmyobfuscated/vR/v1;", "S", "Lkotlin/Pair;", "Lmyobfuscated/vR/m1;", "it", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/vR/a;", "<anonymous>", "(Lkotlin/Pair;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchUseCase$bind$2", f = "SearchUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ I this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchUseCase$bind$2(I i, myobfuscated.Gk0.b<? super SearchUseCase$bind$2> bVar) {
        super(2, bVar);
        this.this$0 = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchUseCase$bind$2 searchUseCase$bind$2 = new SearchUseCase$bind$2(this.this$0, bVar);
        searchUseCase$bind$2.L$0 = obj;
        return searchUseCase$bind$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<m1, v1> pair, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((SearchUseCase$bind$2) create(pair, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.this$0.a.invoke(pair.getFirst(), pair.getSecond());
        return interfaceC5483a != null ? new myobfuscated.CR.a(interfaceC5483a, 12) : C4377f.a;
    }
}
