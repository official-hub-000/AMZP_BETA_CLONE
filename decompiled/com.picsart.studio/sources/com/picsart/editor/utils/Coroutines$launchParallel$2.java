package com.picsart.editor.utils;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.h;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/dl0/e0;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/e0;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.utils.Coroutines$launchParallel$2", f = "Coroutines.kt", l = {}, m = "invokeSuspend", v = 1)
final class Coroutines$launchParallel$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $block;
    final /* synthetic */ h $context;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX INFO: renamed from: com.picsart.editor.utils.Coroutines$launchParallel$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.editor.utils.Coroutines$launchParallel$2$1", f = "Coroutines.kt", l = {17}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ myobfuscated.Qk0.c $block;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$block = cVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$block, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.Qk0.c cVar = this.$block;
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
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Coroutines$launchParallel$2(h hVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super Coroutines$launchParallel$2> bVar) {
        super(2, bVar);
        this.$context = hVar;
        this.$block = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        Coroutines$launchParallel$2 coroutines$launchParallel$2 = new Coroutines$launchParallel$2(this.$context, this.$block, bVar);
        coroutines$launchParallel$2.L$0 = obj;
        return coroutines$launchParallel$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super InterfaceC4248e0> bVar) {
        return ((Coroutines$launchParallel$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return AbstractC4256m.G(a, myobfuscated.Fm0.b.H(this.$context, kotlinx.coroutines.b.b()), null, new AnonymousClass1(this.$block, null), 2);
    }
}
