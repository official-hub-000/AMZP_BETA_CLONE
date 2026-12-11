package com.picsart.userProjects.internal.generations.store;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gd0.m;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Gd0/m;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Gd0/m;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.generations.store.ExecutorImpl$load$1$result$1", f = "ExecutorImpl.kt", l = {Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE}, m = "invokeSuspend", v = 1)
public final class ExecutorImpl$load$1$result$1 extends SuspendLambda implements e {
    final /* synthetic */ LoadMode $mode;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExecutorImpl$load$1$result$1(LoadMode loadMode, b bVar, myobfuscated.Gk0.b<? super ExecutorImpl$load$1$result$1> bVar2) {
        super(2, bVar2);
        this.$mode = loadMode;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ExecutorImpl$load$1$result$1(this.$mode, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super m> bVar) {
        return ((ExecutorImpl$load$1$result$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r5 == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0049, code lost:
    
        if (r5 == r0) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
        /*
            r4 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r4.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r5)
            goto L4c
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            kotlin.b.b(r5)
            goto L32
        L1c:
            kotlin.b.b(r5)
            com.picsart.userProjects.internal.generations.store.LoadMode r5 = r4.$mode
            com.picsart.userProjects.internal.generations.store.LoadMode r1 = com.picsart.userProjects.internal.generations.store.LoadMode.MORE
            if (r5 != r1) goto L35
            com.picsart.userProjects.internal.generations.store.b r5 = r4.this$0
            com.picsart.userProjects.internal.generations.data.b r5 = r5.d
            r4.label = r3
            java.lang.Object r5 = r5.a(r4)
            if (r5 != r0) goto L32
            goto L4b
        L32:
            myobfuscated.Gd0.m r5 = (myobfuscated.Gd0.m) r5
            return r5
        L35:
            com.picsart.userProjects.internal.generations.store.b r5 = r4.this$0
            com.picsart.userProjects.internal.generations.data.b r5 = r5.d
            r4.label = r2
            java.util.LinkedHashSet r1 = r5.c
            r1.clear()
            r1 = 0
            r5.d = r1
            r5.e = r3
            java.lang.Object r5 = r5.a(r4)
            if (r5 != r0) goto L4c
        L4b:
            return r0
        L4c:
            myobfuscated.Gd0.m r5 = (myobfuscated.Gd0.m) r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.generations.store.ExecutorImpl$load$1$result$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
