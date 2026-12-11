package com.picsart.pinterest;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.C2952l;
import myobfuscated.Ck0.w;
import myobfuscated.JQ.C3455s;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00000\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/vR/a;", "it", "Lmyobfuscated/gl0/g;", "<anonymous>", "(Lmyobfuscated/vR/a;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.pinterest.PinterestUserBoardsUseCase$bind$2", f = "PinterestUserBoardsUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class PinterestUserBoardsUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ q this$0;

    /* JADX INFO: renamed from: com.picsart.pinterest.PinterestUserBoardsUseCase$bind$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.pinterest.PinterestUserBoardsUseCase$bind$2$1", f = "PinterestUserBoardsUseCase.kt", l = {23, 24, 27, 29}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ q this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(q qVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = qVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(hVar, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:19:0x005b, code lost:
        
            if (r0.emit(r2, r7) == r1) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x0076, code lost:
        
            if (r0.emit(myobfuscated.JQ.C.a, r7) == r1) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x0088, code lost:
        
            if (r0.emit(r2, r7) == r1) goto L30;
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
                r3 = 4
                r4 = 3
                r5 = 2
                r6 = 1
                if (r2 == 0) goto L2b
                if (r2 == r6) goto L27
                if (r2 == r5) goto L1f
                if (r2 == r4) goto L1f
                if (r2 != r3) goto L17
                goto L1f
            L17:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1f:
                java.lang.Object r0 = r7.L$1
                myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
                kotlin.b.b(r8)
                goto L8b
            L27:
                kotlin.b.b(r8)
                goto L3f
            L2b:
                kotlin.b.b(r8)
                com.picsart.pinterest.q r8 = r7.this$0
                myobfuscated.JQ.L r8 = r8.b
                r7.L$0 = r0
                r7.label = r6
                com.picsart.pinterest.l r8 = (com.picsart.pinterest.l) r8
                java.lang.Object r8 = r8.b(r7)
                if (r8 != r1) goto L3f
                goto L8a
            L3f:
                myobfuscated.MM.c r8 = (myobfuscated.MM.c) r8
                boolean r2 = r8 instanceof myobfuscated.MM.b
                r6 = 0
                if (r2 == 0) goto L5e
                myobfuscated.JQ.t r2 = new myobfuscated.JQ.t
                myobfuscated.MM.b r8 = (myobfuscated.MM.b) r8
                java.lang.Object r8 = r8.a
                java.util.List r8 = (java.util.List) r8
                r2.<init>(r8)
                r7.L$0 = r6
                r7.L$1 = r6
                r7.label = r5
                java.lang.Object r8 = r0.emit(r2, r7)
                if (r8 != r1) goto L8b
                goto L8a
            L5e:
                boolean r2 = r8 instanceof myobfuscated.MM.a
                if (r2 == 0) goto L8e
                myobfuscated.MM.a r8 = (myobfuscated.MM.a) r8
                java.lang.Exception r8 = r8.a
                boolean r2 = r8 instanceof com.picsart.model.exception.PinterestAuthException
                if (r2 == 0) goto L79
                r7.L$0 = r6
                r7.L$1 = r6
                r7.label = r4
                myobfuscated.JQ.C r8 = myobfuscated.JQ.C.a
                java.lang.Object r8 = r0.emit(r8, r7)
                if (r8 != r1) goto L8b
                goto L8a
            L79:
                myobfuscated.JQ.q r2 = new myobfuscated.JQ.q
                r2.<init>(r8)
                r7.L$0 = r6
                r7.L$1 = r6
                r7.label = r3
                java.lang.Object r8 = r0.emit(r2, r7)
                if (r8 != r1) goto L8b
            L8a:
                return r1
            L8b:
                myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
                return r8
            L8e:
                kotlin.NoWhenBranchMatchedException r8 = new kotlin.NoWhenBranchMatchedException
                r8.<init>()
                throw r8
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.pinterest.PinterestUserBoardsUseCase$bind$2.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.picsart.pinterest.PinterestUserBoardsUseCase$bind$2$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.pinterest.PinterestUserBoardsUseCase$bind$2$2", f = "PinterestUserBoardsUseCase.kt", l = {33}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends SuspendLambda implements myobfuscated.Qk0.e {
        private /* synthetic */ Object L$0;
        int label;

        public AnonymousClass2(myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(bVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass2) create(hVar, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                this.L$0 = null;
                this.label = 1;
                if (hVar.emit(C3455s.a, this) == coroutineSingletons) {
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

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PinterestUserBoardsUseCase$bind$2(q qVar, myobfuscated.Gk0.b<? super PinterestUserBoardsUseCase$bind$2> bVar) {
        super(2, bVar);
        this.this$0 = qVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PinterestUserBoardsUseCase$bind$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(InterfaceC5483a interfaceC5483a, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((PinterestUserBoardsUseCase$bind$2) create(interfaceC5483a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new C2952l(new AnonymousClass2(null), new u(new AnonymousClass1(this.this$0, null)));
    }
}
