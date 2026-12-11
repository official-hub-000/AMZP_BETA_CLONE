package com.picsart.search.domain;

import com.picsart.search.data.SearchDeeplinkData;
import com.picsart.search.data.SearchTabConfig;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.C2947g;
import kotlinx.coroutines.flow.C2952l;
import myobfuscated.p2038vR.G0;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.o1;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/vR/I;", "Lmyobfuscated/xR/r;", "action", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/vR/a;", "<anonymous>", "(Lmyobfuscated/vR/I;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.domain.SearchDeepLinkUseCase$bind$1", f = "SearchDeepLinkUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class SearchDeepLinkUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ C2575e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchDeepLinkUseCase$bind$1(C2575e c2575e, myobfuscated.Gk0.b<? super SearchDeepLinkUseCase$bind$1> bVar) {
        super(2, bVar);
        this.this$0 = c2575e;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SearchDeepLinkUseCase$bind$1 searchDeepLinkUseCase$bind$1 = new SearchDeepLinkUseCase$bind$1(this.this$0, bVar);
        searchDeepLinkUseCase$bind$1.L$0 = obj;
        return searchDeepLinkUseCase$bind$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p2038vR.I i, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((SearchDeepLinkUseCase$bind$1) create(i, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        myobfuscated.p2038vR.I i = (myobfuscated.p2038vR.I) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        SearchDeeplinkData searchDeeplinkData = this.this$0.a;
        if (searchDeeplinkData != null) {
            if (searchDeeplinkData.a.length() <= 0) {
                searchDeeplinkData = null;
            }
            if (searchDeeplinkData != null) {
                Iterator it = ((myobfuscated.p2185xR.r) i.a).b.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!myobfuscated.Rk0.j.e(((SearchTabConfig) next).a.b, searchDeeplinkData.b));
                SearchTabConfig searchTabConfig = (SearchTabConfig) next;
                C2952l c2952l = searchTabConfig != null ? new C2952l(new SearchDeepLinkUseCase$bind$1$2$1$1(null), new C2947g(new InterfaceC5483a[]{new o1(((myobfuscated.p2185xR.r) i.a).b.indexOf(searchTabConfig), searchTabConfig.a.b), new G0(searchDeeplinkData.a)})) : null;
                if (c2952l != null) {
                    return c2952l;
                }
            }
        }
        return C4377f.a;
    }
}
