package com.picsart.search;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.m;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "it", "Lmyobfuscated/MM/c;", "Lmyobfuscated/To/a;", "<anonymous>", "(J)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.SearchModuleInternalKt$searchModuleInternal$1$34$1", f = "SearchModuleInternal.kt", l = {722}, m = "invokeSuspend", v = 1)
final class SearchModuleInternalKt$searchModuleInternal$1$34$1 extends SuspendLambda implements e {
    final /* synthetic */ org.koin.core.scope.a $this_viewModel;
    /* synthetic */ long J$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchModuleInternalKt$searchModuleInternal$1$34$1(org.koin.core.scope.a aVar, myobfuscated.Gk0.b<? super SearchModuleInternalKt$searchModuleInternal$1$34$1> bVar) {
        super(2, bVar);
        this.$this_viewModel = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchModuleInternalKt$searchModuleInternal$1$34$1 searchModuleInternalKt$searchModuleInternal$1$34$1 = new SearchModuleInternalKt$searchModuleInternal$1$34$1(this.$this_viewModel, bVar);
        searchModuleInternalKt$searchModuleInternal$1$34$1.J$0 = ((Number) obj).longValue();
        return searchModuleInternalKt$searchModuleInternal$1$34$1;
    }

    public final Object invoke(long j, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((SearchModuleInternalKt$searchModuleInternal$1$34$1) create(Long.valueOf(j), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).longValue(), (myobfuscated.Gk0.b<? super myobfuscated.MM.c>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        long j = this.J$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        com.picsart.editor.domain.usecase.replay.a aVar = (com.picsart.editor.domain.usecase.replay.a) this.$this_viewModel.b(null, m.a(com.picsart.editor.domain.usecase.replay.a.class), null);
        String strValueOf = String.valueOf(j);
        this.J$0 = j;
        this.label = 1;
        Object objB = aVar.b(strValueOf, this);
        return objB == coroutineSingletons ? coroutineSingletons : objB;
    }
}
