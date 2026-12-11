package com.picsart.search.miniapp;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2038vR.N;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/vR/N;", "action", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/vR/a;", "<anonymous>", "(Lmyobfuscated/vR/N;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.search.miniapp.LoadTemplateDataUseCase$bind$1", f = "LoadTemplateDataUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class LoadTemplateDataUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX INFO: renamed from: com.picsart.search.miniapp.LoadTemplateDataUseCase$bind$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.search.miniapp.LoadTemplateDataUseCase$bind$1$1", f = "LoadTemplateDataUseCase.kt", l = {37, 41}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ N $action;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ b this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(b bVar, N n, myobfuscated.Gk0.b<? super AnonymousClass1> bVar2) {
            super(2, bVar2);
            this.this$0 = bVar;
            this.$action = n;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$action, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(hVar, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0060, code lost:
        
            if (r0.emit(r2, r7) == r1) goto L17;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                java.lang.Object r0 = r7.L$0
                myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
                int r2 = r7.label
                r3 = 2
                r4 = 1
                if (r2 == 0) goto L24
                if (r2 == r4) goto L20
                if (r2 != r3) goto L18
                java.lang.Object r0 = r7.L$1
                myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
                kotlin.b.b(r8)
                goto L67
            L18:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L20:
                kotlin.b.b(r8)
                goto L44
            L24:
                kotlin.b.b(r8)
                com.picsart.search.miniapp.b r8 = r7.this$0
                myobfuscated.rt.a r8 = r8.b
                myobfuscated.vR.N r2 = r7.$action
                com.picsart.image.ImageItem r2 = r2.a
                long r5 = r2.j()
                java.lang.String r2 = java.lang.String.valueOf(r5)
                r7.L$0 = r0
                r7.label = r4
                com.picsart.chooser.template.data.a r8 = (com.picsart.chooser.template.data.a) r8
                java.lang.Object r8 = r8.e(r2, r7)
                if (r8 != r1) goto L44
                goto L62
            L44:
                myobfuscated.MM.c r8 = (myobfuscated.MM.c) r8
                boolean r2 = r8 instanceof myobfuscated.MM.b
                if (r2 == 0) goto L63
                myobfuscated.vR.U r2 = new myobfuscated.vR.U
                myobfuscated.MM.b r8 = (myobfuscated.MM.b) r8
                java.lang.Object r8 = r8.a
                myobfuscated.mt.c r8 = (myobfuscated.p1430mt.c) r8
                r2.<init>(r8)
                r8 = 0
                r7.L$0 = r8
                r7.L$1 = r8
                r7.label = r3
                java.lang.Object r8 = r0.emit(r2, r7)
                if (r8 != r1) goto L67
            L62:
                return r1
            L63:
                boolean r8 = r8 instanceof myobfuscated.MM.a
                if (r8 == 0) goto L6a
            L67:
                myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
                return r8
            L6a:
                kotlin.NoWhenBranchMatchedException r8 = new kotlin.NoWhenBranchMatchedException
                r8.<init>()
                throw r8
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.search.miniapp.LoadTemplateDataUseCase$bind$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LoadTemplateDataUseCase$bind$1(b bVar, myobfuscated.Gk0.b<? super LoadTemplateDataUseCase$bind$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        LoadTemplateDataUseCase$bind$1 loadTemplateDataUseCase$bind$1 = new LoadTemplateDataUseCase$bind$1(this.this$0, bVar);
        loadTemplateDataUseCase$bind$1.L$0 = obj;
        return loadTemplateDataUseCase$bind$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(N n, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((LoadTemplateDataUseCase$bind$1) create(n, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        N n = (N) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new u(new AnonymousClass1(this.this$0, n, null));
    }
}
