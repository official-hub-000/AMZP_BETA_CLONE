package com.picsart.search.ui.fragment;

import com.picsart.search.data.SearchContentProvider;
import com.picsart.search.data.SearchContentProviderConfig;
import com.picsart.search.data.SearchTabConfig;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.E0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/HR/h;", com.ironsource.sdk.controller.f.b.g, "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/HR/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.ui.fragment.SearchContentProviderFragment$onLayoutReady$4", f = "SearchContentProviderFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchContentProviderFragment$onLayoutReady$4 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ SearchContentProviderFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchContentProviderFragment$onLayoutReady$4(SearchContentProviderFragment searchContentProviderFragment, myobfuscated.Gk0.b<? super SearchContentProviderFragment$onLayoutReady$4> bVar) {
        super(2, bVar);
        this.this$0 = searchContentProviderFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchContentProviderFragment$onLayoutReady$4 searchContentProviderFragment$onLayoutReady$4 = new SearchContentProviderFragment$onLayoutReady$4(this.this$0, bVar);
        searchContentProviderFragment$onLayoutReady$4.L$0 = obj;
        return searchContentProviderFragment$onLayoutReady$4;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.HR.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SearchContentProviderFragment$onLayoutReady$4) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.HR.h hVar = (myobfuscated.HR.h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        SearchContentProviderConfig searchContentProviderConfig = ((SearchTabConfig) this.this$0.h0.getValue()).c;
        ArrayList arrayList = searchContentProviderConfig != null ? searchContentProviderConfig.a : null;
        w wVar = w.a;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (myobfuscated.Rk0.j.e(((SearchContentProvider) it.next()).d, hVar.a)) {
                    this.this$0.j0.b(new E0(i, hVar.a));
                } else {
                    i++;
                }
            }
            i = -1;
            this.this$0.j0.b(new E0(i, hVar.a));
        }
        return wVar;
    }
}
