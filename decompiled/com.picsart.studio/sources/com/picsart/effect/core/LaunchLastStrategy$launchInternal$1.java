package com.picsart.effect.core;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.effect.core.LaunchLastStrategy$launchInternal$1", f = "LaunchStrategy.kt", l = {93, 95, 101}, m = "invokeSuspend", v = 1)
final class LaunchLastStrategy$launchInternal$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.Qk0.c $block;
    final /* synthetic */ String $id;
    final /* synthetic */ myobfuscated.Qk0.e $onFailure;
    final /* synthetic */ myobfuscated.Qk0.e $onSuccess;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ j this$0;

    /* JADX INFO: renamed from: com.picsart.effect.core.LaunchLastStrategy$launchInternal$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.effect.core.LaunchLastStrategy$launchInternal$1$1", f = "LaunchStrategy.kt", l = {95}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        final /* synthetic */ myobfuscated.Qk0.e $onSuccess;
        final /* synthetic */ Object $res;
        int I$0;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Object obj, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(1, bVar);
            this.$res = obj;
            this.$onSuccess = eVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$res, this.$onSuccess, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            myobfuscated.Qk0.e eVar;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                Object obj2 = this.$res;
                if (obj2 != null && (eVar = this.$onSuccess) != null) {
                    this.L$0 = null;
                    this.I$0 = 0;
                    this.label = 1;
                    if (eVar.invoke(obj2, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LaunchLastStrategy$launchInternal$1(myobfuscated.Qk0.c cVar, j jVar, String str, myobfuscated.Qk0.e eVar, myobfuscated.Qk0.e eVar2, myobfuscated.Gk0.b<? super LaunchLastStrategy$launchInternal$1> bVar) {
        super(2, bVar);
        this.$block = cVar;
        this.this$0 = jVar;
        this.$id = str;
        this.$onFailure = eVar;
        this.$onSuccess = eVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LaunchLastStrategy$launchInternal$1(this.$block, this.this$0, this.$id, this.$onFailure, this.$onSuccess, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LaunchLastStrategy$launchInternal$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0068, code lost:
    
        if (r11 == r0) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008e, code lost:
    
        if (r1.invoke(r11, r10) == r0) goto L42;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r10.label
            myobfuscated.Ck0.w r2 = myobfuscated.Ck0.w.a
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r1 == 0) goto L34
            if (r1 == r5) goto L30
            if (r1 == r4) goto L2a
            if (r1 != r3) goto L22
            java.lang.Object r0 = r10.L$1
            java.lang.Exception r0 = (java.lang.Exception) r0
            java.lang.Object r0 = r10.L$0
            java.lang.Exception r0 = (java.lang.Exception) r0
            kotlin.b.b(r11)     // Catch: java.lang.Throwable -> L1f
            goto L91
        L1f:
            r11 = move-exception
            goto L9a
        L22:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L2a:
            kotlin.b.b(r11)     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            goto L6b
        L2e:
            r11 = move-exception
            goto L73
        L30:
            kotlin.b.b(r11)     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            goto L42
        L34:
            kotlin.b.b(r11)
            myobfuscated.Qk0.c r11 = r10.$block     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            r10.label = r5     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            java.lang.Object r11 = r11.invoke(r10)     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            if (r11 != r0) goto L42
            goto L90
        L42:
            com.picsart.effect.core.j r1 = r10.this$0     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            java.lang.String r7 = r10.$id     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            r1.g(r7)     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            com.picsart.effect.core.j r1 = r10.this$0     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            java.lang.String r7 = r10.$id     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            com.picsart.effect.core.LaunchLastStrategy$launchInternal$1$1 r8 = new com.picsart.effect.core.LaunchLastStrategy$launchInternal$1$1     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            myobfuscated.Qk0.e r9 = r10.$onSuccess     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            r8.<init>(r11, r9, r6)     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            r10.L$0 = r6     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            r10.label = r4     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            java.lang.String r11 = r1.c     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            boolean r11 = myobfuscated.Rk0.j.e(r7, r11)     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            if (r11 == 0) goto L67
            java.lang.Object r11 = r8.invoke(r10)     // Catch: java.lang.Throwable -> L1f java.lang.Exception -> L2e
            if (r11 != r0) goto L67
            goto L68
        L67:
            r11 = r2
        L68:
            if (r11 != r0) goto L6b
            goto L90
        L6b:
            com.picsart.effect.core.j r11 = r10.this$0
            java.lang.String r0 = r10.$id
            r11.g(r0)
            return r2
        L73:
            boolean r1 = r11 instanceof java.net.UnknownHostException     // Catch: java.lang.Throwable -> L1f
            if (r1 != 0) goto L7b
            boolean r1 = r11 instanceof java.net.ConnectException     // Catch: java.lang.Throwable -> L1f
            if (r1 == 0) goto L80
        L7b:
            com.picsart.effect.common.NoNetworkException r11 = new com.picsart.effect.common.NoNetworkException     // Catch: java.lang.Throwable -> L1f
            r11.<init>(r6, r5, r6)     // Catch: java.lang.Throwable -> L1f
        L80:
            myobfuscated.Qk0.e r1 = r10.$onFailure     // Catch: java.lang.Throwable -> L1f
            if (r1 == 0) goto L99
            r10.L$0 = r6     // Catch: java.lang.Throwable -> L1f
            r10.L$1 = r11     // Catch: java.lang.Throwable -> L1f
            r10.label = r3     // Catch: java.lang.Throwable -> L1f
            java.lang.Object r11 = r1.invoke(r11, r10)     // Catch: java.lang.Throwable -> L1f
            if (r11 != r0) goto L91
        L90:
            return r0
        L91:
            com.picsart.effect.core.j r11 = r10.this$0     // Catch: java.lang.Throwable -> L1f
            java.lang.String r0 = r10.$id     // Catch: java.lang.Throwable -> L1f
            r11.g(r0)     // Catch: java.lang.Throwable -> L1f
            goto L6b
        L99:
            throw r11     // Catch: java.lang.Throwable -> L1f
        L9a:
            com.picsart.effect.core.j r0 = r10.this$0
            java.lang.String r1 = r10.$id
            r0.g(r1)
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.effect.core.LaunchLastStrategy$launchInternal$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
