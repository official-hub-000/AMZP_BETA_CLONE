package com.picsart.imagebrowser.domain;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.C2952l;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p618bJ.C4154x;
import myobfuscated.p618bJ.u0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lkotlin/Pair;", "Lmyobfuscated/bJ/x;", "Lmyobfuscated/bJ/h;", "it", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/vR/a;", "<anonymous>", "(Lkotlin/Pair;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.BrowserImageDeleteUseCase$bind$2", f = "BrowserImageDeleteUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class BrowserImageDeleteUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ C2552g this$0;

    /* JADX INFO: renamed from: com.picsart.imagebrowser.domain.BrowserImageDeleteUseCase$bind$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.BrowserImageDeleteUseCase$bind$2$1", f = "BrowserImageDeleteUseCase.kt", l = {32, 34, 43}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ Pair<C4154x, C4139h> $it;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ C2552g this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Pair<C4154x, C4139h> pair, C2552g c2552g, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$it = pair;
            this.this$0 = c2552g;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$it, this.this$0, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
            return ((AnonymousClass1) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
        }

        /* JADX WARN: Code duplicated, block: B:20:0x0070  */
        /* JADX WARN: Code duplicated, block: B:23:0x0097  */
        /* JADX WARN: Code duplicated, block: B:25:0x009b  */
        /* JADX WARN: Code duplicated, block: B:27:0x00a3  */
        /* JADX WARN: Code duplicated, block: B:28:0x00a6  */
        /* JADX WARN: Code duplicated, block: B:32:0x00c9  */
        /* JADX WARN: Code restructure failed: missing block: B:21:0x0094, code lost:
        
            if (kotlinx.coroutines.flow.AbstractC2948h.q(r0, r12, r11) == r1) goto L31;
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x00c6, code lost:
        
            if (kotlinx.coroutines.flow.AbstractC2948h.q(r0, r12, r11) == r1) goto L31;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r12) {
            /*
                Method dump skipped, instruction units count: 210
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.imagebrowser.domain.BrowserImageDeleteUseCase$bind$2.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.picsart.imagebrowser.domain.BrowserImageDeleteUseCase$bind$2$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.BrowserImageDeleteUseCase$bind$2$2", f = "BrowserImageDeleteUseCase.kt", l = {54}, m = "invokeSuspend", v = 1)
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
    public BrowserImageDeleteUseCase$bind$2(C2552g c2552g, myobfuscated.Gk0.b<? super BrowserImageDeleteUseCase$bind$2> bVar) {
        super(2, bVar);
        this.this$0 = c2552g;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        BrowserImageDeleteUseCase$bind$2 browserImageDeleteUseCase$bind$2 = new BrowserImageDeleteUseCase$bind$2(this.this$0, bVar);
        browserImageDeleteUseCase$bind$2.L$0 = obj;
        return browserImageDeleteUseCase$bind$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<C4154x, C4139h> pair, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((BrowserImageDeleteUseCase$bind$2) create(pair, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new C2952l(new AnonymousClass2(null), new myobfuscated.p997gl0.u(new AnonymousClass1(pair, this.this$0, null)));
    }
}
