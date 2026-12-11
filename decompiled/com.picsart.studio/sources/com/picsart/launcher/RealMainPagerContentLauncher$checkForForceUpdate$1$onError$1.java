package com.picsart.launcher;

import androidx.fragment.app.FragmentActivity;
import java.lang.ref.WeakReference;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.CL.b;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.launcher.RealMainPagerContentLauncher$checkForForceUpdate$1$onError$1", f = "RealMainPagerContentLauncher.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealMainPagerContentLauncher$checkForForceUpdate$1$onError$1 extends SuspendLambda implements e {
    final /* synthetic */ WeakReference<FragmentActivity> $weakActivity;
    final /* synthetic */ WeakReference<com.picsart.main.a> $weakViewModel;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealMainPagerContentLauncher$checkForForceUpdate$1$onError$1(b bVar, WeakReference<FragmentActivity> weakReference, WeakReference<com.picsart.main.a> weakReference2, myobfuscated.Gk0.b<? super RealMainPagerContentLauncher$checkForForceUpdate$1$onError$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$weakActivity = weakReference;
        this.$weakViewModel = weakReference2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealMainPagerContentLauncher$checkForForceUpdate$1$onError$1(this.this$0, this.$weakActivity, this.$weakViewModel, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealMainPagerContentLauncher$checkForForceUpdate$1$onError$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        b.a(this.this$0, this.$weakActivity, this.$weakViewModel);
        return w.a;
    }
}
