package com.picsart.auth.impl.signin.presentation;

import com.ds.picsart.view.snackbar.PicsartSnackBar;
import com.ironsource.Xa;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signin.presentation.SignInSnackBarHelperImpl$showErrorSnackBar$1$2", f = "SignInSnackBarHelperImpl.kt", l = {37}, m = "invokeSuspend", v = 1)
final class SignInSnackBarHelperImpl$showErrorSnackBar$1$2 extends SuspendLambda implements e {
    final /* synthetic */ PicsartSnackBar $this_with;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SignInSnackBarHelperImpl$showErrorSnackBar$1$2(PicsartSnackBar picsartSnackBar, myobfuscated.Gk0.b<? super SignInSnackBarHelperImpl$showErrorSnackBar$1$2> bVar) {
        super(2, bVar);
        this.$this_with = picsartSnackBar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SignInSnackBarHelperImpl$showErrorSnackBar$1$2(this.$this_with, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SignInSnackBarHelperImpl$showErrorSnackBar$1$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            this.label = 1;
            if (kotlinx.coroutines.b.j(Xa.C, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        com.picsart.extensions.android.b.a(this.$this_with);
        return w.a;
    }
}
