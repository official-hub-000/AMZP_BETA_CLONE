package com.picsart.editor.base;

import java.util.concurrent.Callable;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00018\u00008\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\n"}, d2 = {"R", "Lmyobfuscated/dl0/A;", "kotlin.jvm.PlatformType", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.base.EditorConcurrency$launchBackgroundThenUi$1$outcome$1$1", f = "EditorConcurrency.kt", l = {}, m = "invokeSuspend", v = 1)
public final class EditorConcurrency$launchBackgroundThenUi$1$outcome$1$1 extends SuspendLambda implements e {
    final /* synthetic */ Callable<Object> $background;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorConcurrency$launchBackgroundThenUi$1$outcome$1$1(Callable<Object> callable, myobfuscated.Gk0.b<? super EditorConcurrency$launchBackgroundThenUi$1$outcome$1$1> bVar) {
        super(2, bVar);
        this.$background = callable;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EditorConcurrency$launchBackgroundThenUi$1$outcome$1$1(this.$background, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<Object> bVar) {
        return ((EditorConcurrency$launchBackgroundThenUi$1$outcome$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return this.$background.call();
    }
}
