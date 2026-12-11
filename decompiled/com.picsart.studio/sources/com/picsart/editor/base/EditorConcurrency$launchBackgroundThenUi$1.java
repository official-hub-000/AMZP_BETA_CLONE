package com.picsart.editor.base;

import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p2365zz.f;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.editor.base.EditorConcurrency$launchBackgroundThenUi$1", f = "EditorConcurrency.kt", l = {190}, m = "invokeSuspend", v = 1)
final class EditorConcurrency$launchBackgroundThenUi$1 extends SuspendLambda implements e {
    final /* synthetic */ Callable<Object> $background;
    final /* synthetic */ AbstractC4266x $backgroundDispatcher;
    final /* synthetic */ Runnable $onAlways;
    final /* synthetic */ f $onSuccess;
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorConcurrency$launchBackgroundThenUi$1(Runnable runnable, f fVar, AbstractC4266x abstractC4266x, Callable<Object> callable, myobfuscated.Gk0.b<? super EditorConcurrency$launchBackgroundThenUi$1> bVar) {
        super(2, bVar);
        this.$onAlways = runnable;
        this.$onSuccess = fVar;
        this.$backgroundDispatcher = abstractC4266x;
        this.$background = callable;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        EditorConcurrency$launchBackgroundThenUi$1 editorConcurrency$launchBackgroundThenUi$1 = new EditorConcurrency$launchBackgroundThenUi$1(this.$onAlways, this.$onSuccess, this.$backgroundDispatcher, this.$background, bVar);
        editorConcurrency$launchBackgroundThenUi$1.L$0 = obj;
        return editorConcurrency$launchBackgroundThenUi$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EditorConcurrency$launchBackgroundThenUi$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                AbstractC4266x abstractC4266x = this.$backgroundDispatcher;
                EditorConcurrency$launchBackgroundThenUi$1$outcome$1$1 editorConcurrency$launchBackgroundThenUi$1$outcome$1$1 = new EditorConcurrency$launchBackgroundThenUi$1$outcome$1$1(this.$background, null);
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 1;
                obj = AbstractC4256m.W(abstractC4266x, editorConcurrency$launchBackgroundThenUi$1$outcome$1$1, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            objM1420constructorimpl = Result.m1420constructorimpl(obj);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl instanceof CancellationException) {
            throw thM1423exceptionOrNullimpl;
        }
        Runnable runnable = this.$onAlways;
        if (runnable != null) {
            runnable.run();
        }
        if (thM1423exceptionOrNullimpl != null) {
            myobfuscated.KL.a.d("EditorConcurrency", thM1423exceptionOrNullimpl.getMessage(), thM1423exceptionOrNullimpl);
        } else {
            this.$onSuccess.accept(Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
        }
        return w.a;
    }
}
