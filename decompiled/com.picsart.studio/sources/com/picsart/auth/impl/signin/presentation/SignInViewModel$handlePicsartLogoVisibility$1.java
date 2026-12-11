package com.picsart.auth.impl.signin.presentation;

import com.tokens.spacing.Spacings;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p2141wn.E;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signin.presentation.SignInViewModel$handlePicsartLogoVisibility$1", f = "SignInViewModel.kt", l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE}, m = "invokeSuspend", v = 1)
final class SignInViewModel$handlePicsartLogoVisibility$1 extends SuspendLambda implements e {
    final /* synthetic */ int $bottomBorder;
    final /* synthetic */ int $topBorder;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SignInViewModel$handlePicsartLogoVisibility$1(c cVar, int i, int i2, myobfuscated.Gk0.b<? super SignInViewModel$handlePicsartLogoVisibility$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$topBorder = i;
        this.$bottomBorder = i2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SignInViewModel$handlePicsartLogoVisibility$1(this.this$0, this.$topBorder, this.$bottomBorder, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SignInViewModel$handlePicsartLogoVisibility$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        c cVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar2 = this.this$0;
            myobfuscated.p1852sn.a aVar = cVar2.h;
            int i2 = this.$topBorder;
            int i3 = this.$bottomBorder;
            this.L$0 = cVar2;
            this.label = 1;
            aVar.getClass();
            Boolean boolValueOf = Boolean.valueOf(((float) (i2 - i3)) > Spacings.S16.getPxValue());
            if (boolValueOf == coroutineSingletons) {
                return coroutineSingletons;
            }
            cVar = cVar2;
            obj = boolValueOf;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar = (c) this.L$0;
            kotlin.b.b(obj);
        }
        cVar.r4(new E(((Boolean) obj).booleanValue()));
        return w.a;
    }
}
