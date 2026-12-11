package com.picsart.studio.ads;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2259yV.C5699a;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.ads.AdPreloadAwaitKt$awaitAdSettled$2", f = "AdPreloadAwait.kt", l = {34}, m = "invokeSuspend", v = 1)
final class AdPreloadAwaitKt$awaitAdSettled$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $attach;
    int I$0;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdPreloadAwaitKt$awaitAdSettled$2(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super AdPreloadAwaitKt$awaitAdSettled$2> bVar) {
        super(2, bVar);
        this.$attach = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AdPreloadAwaitKt$awaitAdSettled$2(this.$attach, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AdPreloadAwaitKt$awaitAdSettled$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.Qk0.c cVar = this.$attach;
            this.L$0 = cVar;
            this.I$0 = 0;
            this.label = 1;
            C4255l c4255l = new C4255l(1, AbstractC3235h.w(this));
            c4255l.q();
            cVar.invoke(new C5699a(new AtomicBoolean(false), c4255l));
            if (c4255l.p() == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
