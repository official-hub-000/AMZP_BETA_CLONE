package com.picsart.jedi.api.init;

import android.app.Application;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.api.init.MiniAppSdkInitializer$initialize$4$onActivityCreated$1", f = "MiniAppSdkInitializer.kt", l = {56}, m = "invokeSuspend", v = 1)
final class MiniAppSdkInitializer$initialize$4$onActivityCreated$1 extends SuspendLambda implements e {
    final /* synthetic */ Application $application;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppSdkInitializer$initialize$4$onActivityCreated$1(Application application, myobfuscated.Gk0.b<? super MiniAppSdkInitializer$initialize$4$onActivityCreated$1> bVar) {
        super(2, bVar);
        this.$application = application;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppSdkInitializer$initialize$4$onActivityCreated$1(this.$application, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MiniAppSdkInitializer$initialize$4$onActivityCreated$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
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
        com.picsart.jedi.init.a aVar = (com.picsart.jedi.init.a) s.p(this.$application, com.picsart.jedi.init.a.class, null, 12);
        this.label = 1;
        Object objB = aVar.a.b(this);
        if (objB != AbstractC3235h.o()) {
            objB = wVar;
        }
        return objB == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }
}
