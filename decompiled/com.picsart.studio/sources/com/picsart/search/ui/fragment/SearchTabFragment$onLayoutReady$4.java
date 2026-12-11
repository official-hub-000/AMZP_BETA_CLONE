package com.picsart.search.ui.fragment;

import com.picsart.search.navigation.FragmentScreen;
import com.picsart.search.navigation.screens.SearchKeywordsScreen;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.HR.C;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/GR/a;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/GR/a;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.ui.fragment.SearchTabFragment$onLayoutReady$4", f = "SearchTabFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchTabFragment$onLayoutReady$4 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ p this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchTabFragment$onLayoutReady$4(p pVar, myobfuscated.Gk0.b<? super SearchTabFragment$onLayoutReady$4> bVar) {
        super(2, bVar);
        this.this$0 = pVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchTabFragment$onLayoutReady$4 searchTabFragment$onLayoutReady$4 = new SearchTabFragment$onLayoutReady$4(this.this$0, bVar);
        searchTabFragment$onLayoutReady$4.L$0 = obj;
        return searchTabFragment$onLayoutReady$4;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.GR.a aVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchTabFragment$onLayoutReady$4) create(aVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.JR.c cVar;
        myobfuscated.JR.c cVar2;
        myobfuscated.GR.a aVar = (myobfuscated.GR.a) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (aVar instanceof C) {
            p pVar = this.this$0;
            myobfuscated.JR.c cVar3 = pVar.g0;
            if (cVar3 != null) {
                cVar3.a(new myobfuscated.IR.g((SearchKeywordsScreen) pVar.i0.getValue()));
            }
            FragmentScreen fragmentScreen = (FragmentScreen) this.this$0.k0.getValue();
            if (fragmentScreen != null && (cVar2 = this.this$0.g0) != null) {
                cVar2.a(new myobfuscated.IR.e(fragmentScreen));
            }
        } else if (aVar instanceof myobfuscated.HR.k) {
            FragmentScreen fragmentScreen2 = (FragmentScreen) this.this$0.k0.getValue();
            if (fragmentScreen2 != null && (cVar = this.this$0.g0) != null) {
                cVar.a(new myobfuscated.IR.g(fragmentScreen2));
            }
            p pVar2 = this.this$0;
            myobfuscated.JR.c cVar4 = pVar2.g0;
            if (cVar4 != null) {
                cVar4.a(new myobfuscated.IR.e((SearchKeywordsScreen) pVar2.i0.getValue()));
            }
        }
        return w.a;
    }
}
