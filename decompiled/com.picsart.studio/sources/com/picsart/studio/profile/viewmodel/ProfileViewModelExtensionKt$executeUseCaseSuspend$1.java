package com.picsart.studio.profile.viewmodel;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1729r40.i;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p807e2.I;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.profile.viewmodel.ProfileViewModelExtensionKt$executeUseCaseSuspend$1", f = "ProfileViewModelExtension.kt", l = {35}, m = "invokeSuspend", v = 1)
final class ProfileViewModelExtensionKt$executeUseCaseSuspend$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $onData;
    final /* synthetic */ myobfuscated.p026Au.b $paDispatchers;
    final /* synthetic */ i $useCase;
    Object L$0;
    int label;

    /* JADX INFO: renamed from: com.picsart.studio.profile.viewmodel.ProfileViewModelExtensionKt$executeUseCaseSuspend$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.studio.profile.viewmodel.ProfileViewModelExtensionKt$executeUseCaseSuspend$1$1", f = "ProfileViewModelExtension.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ I $data;
        final /* synthetic */ myobfuscated.Qk0.c $onData;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(myobfuscated.Qk0.c cVar, I i, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$onData = cVar;
            this.$data = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$onData, this.$data, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            this.$onData.invoke(this.$data);
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileViewModelExtensionKt$executeUseCaseSuspend$1(i iVar, myobfuscated.p026Au.b bVar, myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super ProfileViewModelExtensionKt$executeUseCaseSuspend$1> bVar2) {
        super(2, bVar2);
        this.$useCase = iVar;
        this.$paDispatchers = bVar;
        this.$onData = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ProfileViewModelExtensionKt$executeUseCaseSuspend$1(this.$useCase, this.$paDispatchers, this.$onData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ProfileViewModelExtensionKt$executeUseCaseSuspend$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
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
        I iExecute = this.$useCase.execute();
        if (iExecute != null) {
            AbstractC4266x abstractC4266xB = ((J) this.$paDispatchers).b();
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$onData, iExecute, null);
            this.L$0 = null;
            this.label = 1;
            if (AbstractC4256m.W(abstractC4266xB, anonymousClass1, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return wVar;
    }
}
