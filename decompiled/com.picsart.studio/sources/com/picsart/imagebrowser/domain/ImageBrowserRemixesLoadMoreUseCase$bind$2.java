package com.picsart.imagebrowser.domain;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/vR/a;", "it", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/VT/K;", "<anonymous>", "(Lmyobfuscated/vR/a;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.ImageBrowserRemixesLoadMoreUseCase$bind$2", f = "ImageBrowserRemixesLoadMoreUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageBrowserRemixesLoadMoreUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ N this$0;

    /* JADX INFO: renamed from: com.picsart.imagebrowser.domain.ImageBrowserRemixesLoadMoreUseCase$bind$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/fl0/l;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/VT/K;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fl0/l;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.ImageBrowserRemixesLoadMoreUseCase$bind$2$1", f = "ImageBrowserRemixesLoadMoreUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ N this$0;

        /* JADX INFO: renamed from: com.picsart.imagebrowser.domain.ImageBrowserRemixesLoadMoreUseCase$bind$2$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
        @myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.ImageBrowserRemixesLoadMoreUseCase$bind$2$1$1", f = "ImageBrowserRemixesLoadMoreUseCase.kt", l = {32}, m = "invokeSuspend", v = 1)
        public static final class C11431 extends SuspendLambda implements myobfuscated.Qk0.e {
            final /* synthetic */ myobfuscated.p927fl0.l $$this$channelFlow;
            Object L$0;
            int label;
            final /* synthetic */ N this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C11431(myobfuscated.p927fl0.l lVar, N n, myobfuscated.Gk0.b<? super C11431> bVar) {
                super(2, bVar);
                this.$$this$channelFlow = lVar;
                this.this$0 = n;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
                return new C11431(this.$$this$channelFlow, this.this$0, bVar);
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
                return ((C11431) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                myobfuscated.p927fl0.l lVar;
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                int i = this.label;
                if (i == 0) {
                    kotlin.b.b(obj);
                    myobfuscated.p927fl0.l lVar2 = this.$$this$channelFlow;
                    com.picsart.imagebrowser.data.d dVar = this.this$0.a;
                    this.L$0 = lVar2;
                    this.label = 1;
                    Object objF = dVar.f(this);
                    if (objF == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    lVar = lVar2;
                    obj = objF;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    lVar = (myobfuscated.p927fl0.l) this.L$0;
                    kotlin.b.b(obj);
                }
                ((myobfuscated.p927fl0.k) lVar).h(obj);
                return myobfuscated.Ck0.w.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(N n, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = n;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.p927fl0.l lVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
            return ((AnonymousClass1) create(lVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            myobfuscated.p927fl0.l lVar = (myobfuscated.p927fl0.l) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            N n = this.this$0;
            n.c = AbstractC4256m.G(lVar, null, null, new C11431(lVar, n, null), 3);
            return myobfuscated.Ck0.w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserRemixesLoadMoreUseCase$bind$2(N n, myobfuscated.Gk0.b<? super ImageBrowserRemixesLoadMoreUseCase$bind$2> bVar) {
        super(2, bVar);
        this.this$0 = n;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ImageBrowserRemixesLoadMoreUseCase$bind$2 imageBrowserRemixesLoadMoreUseCase$bind$2 = new ImageBrowserRemixesLoadMoreUseCase$bind$2(this.this$0, bVar);
        imageBrowserRemixesLoadMoreUseCase$bind$2.L$0 = obj;
        return imageBrowserRemixesLoadMoreUseCase$bind$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(InterfaceC5483a interfaceC5483a, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((ImageBrowserRemixesLoadMoreUseCase$bind$2) create(interfaceC5483a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (interfaceC5483a instanceof myobfuscated.p618bJ.Z) {
            return myobfuscated.p997gl0.y.j(new AnonymousClass1(this.this$0, null));
        }
        u0 u0Var = this.this$0.c;
        if (u0Var != null) {
            u0Var.b(null);
        }
        return C4377f.a;
    }
}
