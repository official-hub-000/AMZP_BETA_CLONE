package com.picsart.analytics.tagSettings;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.A;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.C3238k;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0007\u001a\u00020\u0006\"\b\b\u0000\u0010\u0001*\u00020\u0000\"\b\b\u0001\u0010\u0002*\u00020\u00002\u0006\u0010\u0003\u001a\u00028\u00002\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00010\u0004H\n"}, d2 = {"", "Key", "Output", "<unused var>", "Lmyobfuscated/Fl/k;", "multicaster", "Lmyobfuscated/Ck0/w;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.analytics.tagSettings.FetcherController$fetchers$2", f = "FetcherController.kt", l = {28}, m = "invokeSuspend", v = 1)
final class FetcherController$fetchers$2 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    int label;

    public FetcherController$fetchers$2(myobfuscated.Gk0.b<? super FetcherController$fetchers$2> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(Object obj, C3238k c3238k, myobfuscated.Gk0.b<? super w> bVar) {
        FetcherController$fetchers$2 fetcherController$fetchers$2 = new FetcherController$fetchers$2(bVar);
        fetcherController$fetchers$2.L$0 = c3238k;
        return fetcherController$fetchers$2.invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C3238k c3238k = (C3238k) this.L$0;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        this.L$0 = null;
        this.label = 1;
        Object objB = ((A) c3238k.d.getValue()).c.b(this);
        if (objB != AbstractC3235h.o()) {
            objB = wVar;
        }
        if (objB != AbstractC3235h.o()) {
            objB = wVar;
        }
        return objB == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }
}
