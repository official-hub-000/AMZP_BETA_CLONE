package com.picsart.search.ui.fragment;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00010\u00032\u0006\u0010\u0005\u001a\u00020\u0004H\n"}, d2 = {"<anonymous>", "", "<destruct>", "Lkotlin/Pair;", "", "expanded"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.search.ui.fragment.SearchFragment$initAddImagesContainerObservers$3", f = "SearchFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchFragment$initAddImagesContainerObservers$3 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ boolean Z$0;
    int label;

    public SearchFragment$initAddImagesContainerObservers$3(myobfuscated.Gk0.b<? super SearchFragment$initAddImagesContainerObservers$3> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return invoke((Pair<Boolean, Integer>) obj, ((Boolean) obj2).booleanValue(), (myobfuscated.Gk0.b<? super Integer>) obj3);
    }

    public final Object invoke(Pair<Boolean, Integer> pair, boolean z, myobfuscated.Gk0.b<? super Integer> bVar) {
        SearchFragment$initAddImagesContainerObservers$3 searchFragment$initAddImagesContainerObservers$3 = new SearchFragment$initAddImagesContainerObservers$3(bVar);
        searchFragment$initAddImagesContainerObservers$3.L$0 = pair;
        searchFragment$initAddImagesContainerObservers$3.Z$0 = z;
        return searchFragment$initAddImagesContainerObservers$3.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        boolean z = this.Z$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        int iIntValue = ((Number) pair.component2()).intValue();
        if (!z) {
            iIntValue = 0;
        }
        return new Integer(iIntValue);
    }
}
