package com.picsart.editor.addobjects.core.items.text;

import androidx.p006lifecycle.Lifecycle$State;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p135Fy.d;
import myobfuscated.p807e2.A;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.addobjects.core.items.text.TextArtUtils$observeFonts$$inlined$collectWithLifecycle$default$2", f = "TextArtUtils.kt", l = {49}, m = "invokeSuspend", v = 1)
public final class TextArtUtils$observeFonts$$inlined$collectWithLifecycle$default$2 extends SuspendLambda implements e {
    final /* synthetic */ InterfaceC4378g $flow;
    final /* synthetic */ Lifecycle$State $state;
    final /* synthetic */ A $this_collectWithLifecycleState;
    int label;

    /* JADX INFO: renamed from: com.picsart.editor.addobjects.core.items.text.TextArtUtils$observeFonts$$inlined$collectWithLifecycle$default$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.editor.addobjects.core.items.text.TextArtUtils$observeFonts$$inlined$collectWithLifecycle$default$2$1", f = "TextArtUtils.kt", l = {50}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ InterfaceC4378g $flow;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(InterfaceC4378g interfaceC4378g, b bVar) {
            super(2, bVar);
            this.$flow = interfaceC4378g;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return new AnonymousClass1(this.$flow, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(myobfuscated.p791dl0.A a, b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                InterfaceC4378g interfaceC4378g = this.$flow;
                d dVar = new d(1);
                this.label = 1;
                if (interfaceC4378g.collect(dVar, this) == coroutineSingletons) {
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
    public TextArtUtils$observeFonts$$inlined$collectWithLifecycle$default$2(A a, Lifecycle$State lifecycle$State, InterfaceC4378g interfaceC4378g, b bVar) {
        super(2, bVar);
        this.$this_collectWithLifecycleState = a;
        this.$state = lifecycle$State;
        this.$flow = interfaceC4378g;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new TextArtUtils$observeFonts$$inlined$collectWithLifecycle$default$2(this.$this_collectWithLifecycleState, this.$state, this.$flow, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, b<? super w> bVar) {
        return ((TextArtUtils$observeFonts$$inlined$collectWithLifecycle$default$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            A a = this.$this_collectWithLifecycleState;
            Lifecycle$State lifecycle$State = this.$state;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$flow, null);
            this.label = 1;
            if (androidx.p006lifecycle.b.l(a, lifecycle$State, anonymousClass1, this) == coroutineSingletons) {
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
