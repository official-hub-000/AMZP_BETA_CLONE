package com.picsart.effect.core;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.F;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Ljava/io/File;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.ResourceProviderRequestQueue$getOrAwait$2", f = "ResourceProviderRequestQueue.kt", l = {24}, m = "invokeSuspend", v = 1)
final class ResourceProviderRequestQueue$getOrAwait$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $block;
    final /* synthetic */ String $requestId;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ r this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ResourceProviderRequestQueue$getOrAwait$2(r rVar, String str, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super ResourceProviderRequestQueue$getOrAwait$2> bVar) {
        super(2, bVar);
        this.this$0 = rVar;
        this.$requestId = str;
        this.$block = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ResourceProviderRequestQueue$getOrAwait$2 resourceProviderRequestQueue$getOrAwait$2 = new ResourceProviderRequestQueue$getOrAwait$2(this.this$0, this.$requestId, this.$block, bVar);
        resourceProviderRequestQueue$getOrAwait$2.L$0 = obj;
        return resourceProviderRequestQueue$getOrAwait$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((ResourceProviderRequestQueue$getOrAwait$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                F fH = (F) this.this$0.a.get(this.$requestId);
                if (fH == null) {
                    myobfuscated.p1275kl0.e eVar = K.a;
                    fH = AbstractC4256m.h(a, myobfuscated.p1275kl0.d.c, null, new ResourceProviderRequestQueue$getOrAwait$2$async$1(this.$block, null), 2);
                }
                this.this$0.a.put(this.$requestId, fH);
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                obj = fH.p(this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            myobfuscated.MM.c cVar = (myobfuscated.MM.c) obj;
            this.this$0.a.remove(this.$requestId);
            return cVar;
        } catch (Throwable th) {
            this.this$0.a.remove(this.$requestId);
            throw th;
        }
    }
}
