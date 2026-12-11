package com.picsart.imagebrowser.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.C2952l;
import myobfuscated.p618bJ.u0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/bJ/J;", "it", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/vR/a;", "<anonymous>", "(Lmyobfuscated/bJ/J;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.HideRemixUseCase$bind$1", f = "HideRemixUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class HideRemixUseCase$bind$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ r this$0;

    /* JADX INFO: renamed from: com.picsart.imagebrowser.domain.HideRemixUseCase$bind$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.HideRemixUseCase$bind$1$1", f = "HideRemixUseCase.kt", l = {24, 26, 34}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ myobfuscated.p618bJ.J $it;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ r this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(r rVar, myobfuscated.p618bJ.J j, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = rVar;
            this.$it = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$it, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
            return ((AnonymousClass1) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x0067, code lost:
        
            if (kotlinx.coroutines.flow.AbstractC2948h.q(r0, r2, r13) == r1) goto L28;
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x0097, code lost:
        
            if (kotlinx.coroutines.flow.AbstractC2948h.q(r0, r14, r13) == r1) goto L28;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r14) {
            /*
                r13 = this;
                java.lang.Object r0 = r13.L$0
                myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
                kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
                int r2 = r13.label
                r3 = 3
                r4 = 2
                r5 = 1
                if (r2 == 0) goto L2b
                if (r2 == r5) goto L26
                if (r2 == r4) goto L1c
                if (r2 != r3) goto L14
                goto L1c
            L14:
                java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r14.<init>(r0)
                throw r14
            L1c:
                java.lang.Object r0 = r13.L$1
                myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
                kotlin.b.b(r14)
                r12 = r13
                goto L9a
            L26:
                kotlin.b.b(r14)
                r12 = r13
                goto L46
            L2b:
                kotlin.b.b(r14)
                com.picsart.imagebrowser.domain.r r14 = r13.this$0
                com.picsart.imagebrowser.data.d r6 = r14.a
                myobfuscated.bJ.J r14 = r13.$it
                java.lang.String r7 = r14.a
                long r8 = r14.b
                long r10 = r14.c
                r13.L$0 = r0
                r13.label = r5
                r12 = r13
                java.lang.Object r14 = r6.o(r7, r8, r10, r12)
                if (r14 != r1) goto L46
                goto L99
            L46:
                myobfuscated.MM.c r14 = (myobfuscated.MM.c) r14
                boolean r2 = r14 instanceof myobfuscated.MM.b
                r6 = 0
                myobfuscated.bJ.I r7 = myobfuscated.p618bJ.I.a
                r8 = 0
                if (r2 == 0) goto L6a
                myobfuscated.vR.a[] r14 = new myobfuscated.p2038vR.InterfaceC5483a[r4]
                r14[r6] = r7
                myobfuscated.bJ.K r2 = myobfuscated.p618bJ.K.a
                r14[r5] = r2
                kotlinx.coroutines.flow.g r2 = new kotlinx.coroutines.flow.g
                r2.<init>(r14)
                r12.L$0 = r8
                r12.L$1 = r8
                r12.label = r4
                java.lang.Object r14 = kotlinx.coroutines.flow.AbstractC2948h.q(r0, r2, r13)
                if (r14 != r1) goto L9a
                goto L99
            L6a:
                boolean r2 = r14 instanceof myobfuscated.MM.a
                if (r2 == 0) goto L9d
                myobfuscated.MM.a r14 = (myobfuscated.MM.a) r14
                java.lang.Exception r14 = r14.a
                boolean r14 = r14 instanceof com.picsart.model.exception.PicsArtNoNetworkException
                if (r14 == 0) goto L79
                myobfuscated.vR.r1 r14 = myobfuscated.p2038vR.r1.a
                goto L82
            L79:
                myobfuscated.vR.t1 r14 = new myobfuscated.vR.t1
                com.picsart.imagebrowser.domain.r r2 = r12.this$0
                java.lang.String r2 = r2.b
                r14.<init>(r2)
            L82:
                myobfuscated.vR.a[] r2 = new myobfuscated.p2038vR.InterfaceC5483a[r4]
                r2[r6] = r7
                r2[r5] = r14
                kotlinx.coroutines.flow.g r14 = new kotlinx.coroutines.flow.g
                r14.<init>(r2)
                r12.L$0 = r8
                r12.L$1 = r8
                r12.label = r3
                java.lang.Object r14 = kotlinx.coroutines.flow.AbstractC2948h.q(r0, r14, r13)
                if (r14 != r1) goto L9a
            L99:
                return r1
            L9a:
                myobfuscated.Ck0.w r14 = myobfuscated.Ck0.w.a
                return r14
            L9d:
                kotlin.NoWhenBranchMatchedException r14 = new kotlin.NoWhenBranchMatchedException
                r14.<init>()
                throw r14
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.imagebrowser.domain.HideRemixUseCase$bind$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.picsart.imagebrowser.domain.HideRemixUseCase$bind$1$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.HideRemixUseCase$bind$1$2", f = "HideRemixUseCase.kt", l = {44}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass2 extends SuspendLambda implements myobfuscated.Qk0.e {
        private /* synthetic */ Object L$0;
        int label;

        public AnonymousClass2(myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(bVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
            return ((AnonymousClass2) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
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
                if (hVar.emit(u0.a, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return myobfuscated.Ck0.w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HideRemixUseCase$bind$1(r rVar, myobfuscated.Gk0.b<? super HideRemixUseCase$bind$1> bVar) {
        super(2, bVar);
        this.this$0 = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        HideRemixUseCase$bind$1 hideRemixUseCase$bind$1 = new HideRemixUseCase$bind$1(this.this$0, bVar);
        hideRemixUseCase$bind$1.L$0 = obj;
        return hideRemixUseCase$bind$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p618bJ.J j, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((HideRemixUseCase$bind$1) create(j, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p618bJ.J j = (myobfuscated.p618bJ.J) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new C2952l(new AnonymousClass2(null), new myobfuscated.p997gl0.u(new AnonymousClass1(this.this$0, j, null)));
    }
}
