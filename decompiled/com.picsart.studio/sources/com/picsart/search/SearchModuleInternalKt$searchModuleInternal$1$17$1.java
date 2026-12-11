package com.picsart.search;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2185xR.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u0001H\n"}, d2 = {"<anonymous>", ""}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.search.SearchModuleInternalKt$searchModuleInternal$1$17$1", f = "SearchModuleInternal.kt", l = {293}, m = "invokeSuspend", v = 1)
final class SearchModuleInternalKt$searchModuleInternal$1$17$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ e $mapper;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchModuleInternalKt$searchModuleInternal$1$17$1(e eVar, myobfuscated.Gk0.b<? super SearchModuleInternalKt$searchModuleInternal$1$17$1> bVar) {
        super(1, bVar);
        this.$mapper = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new SearchModuleInternalKt$searchModuleInternal$1$17$1(this.$mapper, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super String> bVar) {
        return ((SearchModuleInternalKt$searchModuleInternal$1$17$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            e eVar = this.$mapper;
            if (eVar == null) {
                return "effect";
            }
            this.label = 1;
            obj = ((com.picsart.studio.editor.main.search.a) eVar).c(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        String str = (String) obj;
        return str == null ? "effect" : str;
    }
}
