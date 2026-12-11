package com.picsart.miniappcommon;

import android.widget.FrameLayout;
import com.ds.picsart.view.snackbar.PicsartSnackBar;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.miniappcommon.MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2$autoHideJob$1", f = "MiniAppContainerFragment.kt", l = {531}, m = "invokeSuspend", v = 1)
public final class MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2$autoHideJob$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $s16;
    final /* synthetic */ PicsartSnackBar $snackbar;
    final /* synthetic */ FrameLayout $view;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2$autoHideJob$1(PicsartSnackBar picsartSnackBar, int i, FrameLayout frameLayout, myobfuscated.Gk0.b<? super MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2$autoHideJob$1> bVar) {
        super(2, bVar);
        this.$snackbar = picsartSnackBar;
        this.$s16 = i;
        this.$view = frameLayout;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2$autoHideJob$1(this.$snackbar, this.$s16, this.$view, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MiniAppContainerFragment$createNotifierHandler$1$handleSnackbar$2$autoHideJob$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.label = 1;
            if (kotlinx.coroutines.b.j(5000L, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        d.a(this.$s16, this.$view, this.$snackbar);
        return w.a;
    }
}
