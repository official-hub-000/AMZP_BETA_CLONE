package com.beautify.studio.impl.common.offlineToolsExecution;

import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.profiler.RXProfiler;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/L6/e;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.beautify.studio.impl.common.offlineToolsExecution.OfflineToolExecutorUseCaseImp$executeTool$2", f = "OfflineToolExecutorUseCaseImpl.kt", l = {37}, m = "invokeSuspend", v = 1)
final class OfflineToolExecutorUseCaseImp$executeTool$2 extends SuspendLambda implements e {
    final /* synthetic */ Object $param;
    final /* synthetic */ myobfuscated.W7.c $sourceData;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX INFO: renamed from: com.beautify.studio.impl.common.offlineToolsExecution.OfflineToolExecutorUseCaseImp$executeTool$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/picore/x/RXSession;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/picore/x/RXSession;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.beautify.studio.impl.common.offlineToolsExecution.OfflineToolExecutorUseCaseImp$executeTool$2$1", f = "OfflineToolExecutorUseCaseImpl.kt", l = {38, 39, 41}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ h $$this$flow;
        final /* synthetic */ Object $param;
        final /* synthetic */ myobfuscated.W7.c $sourceData;
        /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ a this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(h hVar, a aVar, myobfuscated.W7.c cVar, Object obj, b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$$this$flow = hVar;
            this.this$0 = aVar;
            this.$sourceData = cVar;
            this.$param = obj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$$this$flow, this.this$0, this.$sourceData, this.$param, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(RXSession rXSession, b<? super w> bVar) {
            return ((AnonymousClass1) create(rXSession, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code duplicated, block: B:20:0x0062  */
        /* JADX WARN: Code duplicated, block: B:25:0x0088  */
        /* JADX WARN: Code duplicated, block: B:27:0x008c  */
        /* JADX WARN: Code duplicated, block: B:29:0x0091  */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x0082, code lost:
        
            if (r2.emit(r4, r6) == r1) goto L22;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Exception {
            /*
                r6 = this;
                java.lang.Object r0 = r6.L$0
                com.picsart.picore.x.RXSession r0 = (com.picsart.picore.x.RXSession) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
                int r2 = r6.label
                r3 = 3
                r4 = 2
                r5 = 1
                if (r2 == 0) goto L2b
                if (r2 == r5) goto L27
                if (r2 == r4) goto L23
                if (r2 != r3) goto L1b
                java.lang.Object r0 = r6.L$1
                myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
                kotlin.b.b(r7)
                goto L85
            L1b:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L23:
                kotlin.b.b(r7)
                goto L5c
            L27:
                kotlin.b.b(r7)
                goto L40
            L2b:
                kotlin.b.b(r7)
                myobfuscated.gl0.h r7 = r6.$$this$flow
                myobfuscated.L6.b r2 = new myobfuscated.L6.b
                r2.<init>(r0)
                r6.L$0 = r0
                r6.label = r5
                java.lang.Object r7 = r7.emit(r2, r6)
                if (r7 != r1) goto L40
                goto L84
            L40:
                com.beautify.studio.impl.common.offlineToolsExecution.a r7 = r6.this$0
                com.beautify.studio.impl.common.offlineToolsExecution.repo.a r7 = r7.c
                myobfuscated.W7.d r2 = new myobfuscated.W7.d
                myobfuscated.W7.c r5 = r6.$sourceData
                myobfuscated.W7.d r5 = (myobfuscated.W7.d) r5
                android.graphics.Bitmap r5 = r5.a
                r2.<init>(r5)
                java.lang.Object r5 = r6.$param
                r6.L$0 = r0
                r6.label = r4
                java.lang.Object r7 = r7.a(r2, r5, r6)
                if (r7 != r1) goto L5c
                goto L84
            L5c:
                myobfuscated.MM.c r7 = (myobfuscated.MM.c) r7
                boolean r2 = r7 instanceof myobfuscated.MM.b
                if (r2 == 0) goto L88
                myobfuscated.gl0.h r2 = r6.$$this$flow
                myobfuscated.L6.c r4 = new myobfuscated.L6.c
                myobfuscated.W7.c r5 = r6.$sourceData
                myobfuscated.W7.d r5 = (myobfuscated.W7.d) r5
                android.graphics.Bitmap r5 = r5.a
                myobfuscated.MM.b r7 = (myobfuscated.MM.b) r7
                java.lang.Object r7 = r7.a
                myobfuscated.M6.a r7 = (myobfuscated.M6.a) r7
                com.picsart.picore.x.value.virtual.RXVirtualImageARGB8 r7 = r7.a
                r4.<init>(r5, r7, r0)
                r7 = 0
                r6.L$0 = r7
                r6.L$1 = r7
                r6.label = r3
                java.lang.Object r7 = r2.emit(r4, r6)
                if (r7 != r1) goto L85
            L84:
                return r1
            L85:
                myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
                return r7
            L88:
                boolean r0 = r7 instanceof myobfuscated.MM.a
                if (r0 == 0) goto L91
                myobfuscated.MM.a r7 = (myobfuscated.MM.a) r7
                java.lang.Exception r7 = r7.a
                throw r7
            L91:
                kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
                r7.<init>()
                throw r7
            */
            throw new UnsupportedOperationException("Method not decompiled: com.beautify.studio.impl.common.offlineToolsExecution.OfflineToolExecutorUseCaseImp$executeTool$2.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OfflineToolExecutorUseCaseImp$executeTool$2(a aVar, myobfuscated.W7.c cVar, Object obj, b<? super OfflineToolExecutorUseCaseImp$executeTool$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$sourceData = cVar;
        this.$param = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        OfflineToolExecutorUseCaseImp$executeTool$2 offlineToolExecutorUseCaseImp$executeTool$2 = new OfflineToolExecutorUseCaseImp$executeTool$2(this.this$0, this.$sourceData, this.$param, bVar);
        offlineToolExecutorUseCaseImp$executeTool$2.L$0 = obj;
        return offlineToolExecutorUseCaseImp$executeTool$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((OfflineToolExecutorUseCaseImp$executeTool$2) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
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
        a aVar = this.this$0;
        com.beautify.studio.impl.common.offlineToolsExecution.repo.a aVar2 = aVar.c;
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(hVar, aVar, this.$sourceData, this.$param, null);
        this.L$0 = null;
        this.label = 1;
        com.beautify.studio.common.imageEngine.a aVar3 = aVar2.a;
        if (aVar3.k()) {
            RXSession rXSessionM = aVar3.m();
            rXSessionM.getClass();
            new RXProfiler(rXSessionM).g(true);
            RXSession rXSessionM2 = aVar3.m();
            rXSessionM2.getClass();
            new RXProfiler(rXSessionM2).e().e(1);
        }
        Object objInvoke = anonymousClass1.invoke((Object) aVar3.m(), (Object) this);
        if (objInvoke != coroutineSingletons) {
            objInvoke = wVar;
        }
        if (objInvoke != coroutineSingletons) {
            objInvoke = wVar;
        }
        return objInvoke == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
