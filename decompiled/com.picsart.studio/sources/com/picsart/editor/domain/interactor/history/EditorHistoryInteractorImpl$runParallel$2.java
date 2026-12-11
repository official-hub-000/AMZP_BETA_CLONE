package com.picsart.editor.domain.interactor.history;

import com.ironsource.mediationsdk.logger.IronSourceError;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.ml0.d;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/dl0/e0;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/e0;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$runParallel$2", f = "EditorHistoryInteractorImpl.kt", l = {IronSourceError.ERROR_NT_INSTANCE_LOAD_TIMEOUT, 710, IronSourceError.ERROR_NT_INSTANCE_LOAD_EMPTY_ADAPTER}, m = "invokeSuspend", v = 1)
final class EditorHistoryInteractorImpl$runParallel$2 extends SuspendLambda implements e {
    final /* synthetic */ String $action;
    final /* synthetic */ myobfuscated.Qk0.c $launch;
    final /* synthetic */ myobfuscated.Qk0.c $preLaunch;
    final /* synthetic */ boolean $release;
    final /* synthetic */ d $semaphore;
    int label;
    final /* synthetic */ a this$0;

    /* JADX INFO: renamed from: com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$runParallel$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$runParallel$2$1", f = "EditorHistoryInteractorImpl.kt", l = {713}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.c {
        final /* synthetic */ String $action;
        final /* synthetic */ myobfuscated.Qk0.c $launch;
        final /* synthetic */ boolean $release;
        final /* synthetic */ d $semaphore;
        int label;
        final /* synthetic */ a this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(myobfuscated.Qk0.c cVar, a aVar, String str, boolean z, d dVar, b<? super AnonymousClass1> bVar) {
            super(1, bVar);
            this.$launch = cVar;
            this.this$0 = aVar;
            this.$action = str;
            this.$release = z;
            this.$semaphore = dVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(b<?> bVar) {
            return new AnonymousClass1(this.$launch, this.this$0, this.$action, this.$release, this.$semaphore, bVar);
        }

        @Override // myobfuscated.Qk0.c
        public final Object invoke(b<? super w> bVar) {
            return ((AnonymousClass1) create(bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            try {
                if (i == 0) {
                    kotlin.b.b(obj);
                    myobfuscated.Qk0.c cVar = this.$launch;
                    this.label = 1;
                    if (cVar.invoke(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                }
                if (this.$release) {
                }
            } catch (Exception e) {
                a aVar = this.this$0;
                String str = "runParallelError, action=" + this.$action;
                aVar.getClass();
                a.w(e, str);
            } finally {
                if (this.$release) {
                    ((kotlinx.coroutines.sync.b) this.$semaphore).f();
                }
            }
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHistoryInteractorImpl$runParallel$2(d dVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, a aVar, String str, boolean z, b<? super EditorHistoryInteractorImpl$runParallel$2> bVar) {
        super(2, bVar);
        this.$semaphore = dVar;
        this.$preLaunch = cVar;
        this.$launch = cVar2;
        this.this$0 = aVar;
        this.$action = str;
        this.$release = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EditorHistoryInteractorImpl$runParallel$2(this.$semaphore, this.$preLaunch, this.$launch, this.this$0, this.$action, this.$release, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super InterfaceC4248e0> bVar) {
        return ((EditorHistoryInteractorImpl$runParallel$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0043 A[Catch: Exception -> 0x0013, TryCatch #0 {Exception -> 0x0013, blocks: (B:7:0x000f, B:27:0x005c, B:13:0x001e, B:24:0x0043, B:19:0x0036, B:21:0x003a), top: B:31:0x0007 }] */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0059, code lost:
    
        if (r11 == r0) goto L26;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Exception {
        /*
            r10 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r10.label
            r2 = 3
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L26
            if (r1 == r4) goto L22
            if (r1 == r3) goto L1e
            if (r1 != r2) goto L16
            kotlin.b.b(r11)     // Catch: java.lang.Exception -> L13
            goto L5c
        L13:
            r0 = move-exception
            r11 = r0
            goto L5f
        L16:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L1e:
            kotlin.b.b(r11)     // Catch: java.lang.Exception -> L13
            goto L43
        L22:
            kotlin.b.b(r11)
            goto L36
        L26:
            kotlin.b.b(r11)
            myobfuscated.ml0.d r11 = r10.$semaphore
            r10.label = r4
            kotlinx.coroutines.sync.b r11 = (kotlinx.coroutines.sync.b) r11
            java.lang.Object r11 = r11.c(r10)
            if (r11 != r0) goto L36
            goto L5b
        L36:
            myobfuscated.Qk0.c r11 = r10.$preLaunch     // Catch: java.lang.Exception -> L13
            if (r11 == 0) goto L43
            r10.label = r3     // Catch: java.lang.Exception -> L13
            java.lang.Object r11 = r11.invoke(r10)     // Catch: java.lang.Exception -> L13
            if (r11 != r0) goto L43
            goto L5b
        L43:
            com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$runParallel$2$1 r3 = new com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$runParallel$2$1     // Catch: java.lang.Exception -> L13
            myobfuscated.Qk0.c r4 = r10.$launch     // Catch: java.lang.Exception -> L13
            com.picsart.editor.domain.interactor.history.a r5 = r10.this$0     // Catch: java.lang.Exception -> L13
            java.lang.String r6 = r10.$action     // Catch: java.lang.Exception -> L13
            boolean r7 = r10.$release     // Catch: java.lang.Exception -> L13
            myobfuscated.ml0.d r8 = r10.$semaphore     // Catch: java.lang.Exception -> L13
            r9 = 0
            r3.<init>(r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Exception -> L13
            r10.label = r2     // Catch: java.lang.Exception -> L13
            java.lang.Object r11 = com.picsart.editor.utils.a.a(r3, r10)     // Catch: java.lang.Exception -> L13
            if (r11 != r0) goto L5c
        L5b:
            return r0
        L5c:
            myobfuscated.dl0.e0 r11 = (myobfuscated.p791dl0.InterfaceC4248e0) r11     // Catch: java.lang.Exception -> L13
            return r11
        L5f:
            myobfuscated.ml0.d r0 = r10.$semaphore
            kotlinx.coroutines.sync.b r0 = (kotlinx.coroutines.sync.b) r0
            r0.f()
            throw r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.domain.interactor.history.EditorHistoryInteractorImpl$runParallel$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
