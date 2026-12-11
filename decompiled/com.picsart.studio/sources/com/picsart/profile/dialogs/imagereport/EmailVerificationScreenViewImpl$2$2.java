package com.picsart.profile.dialogs.imagereport;

import com.google.android.material.textfield.TextInputLayout;
import com.picsart.studio.reusableviews.button.PicsartButton;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.dialogs.imagereport.EmailVerificationScreenViewImpl$2$2", f = "EmailVerificationScreenViewImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class EmailVerificationScreenViewImpl$2$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ PicsartButton $emailConfirmBtn;
    final /* synthetic */ TextInputLayout $emailInput;
    /* synthetic */ boolean Z$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EmailVerificationScreenViewImpl$2$2(TextInputLayout textInputLayout, e eVar, PicsartButton picsartButton, myobfuscated.Gk0.b<? super EmailVerificationScreenViewImpl$2$2> bVar) {
        super(2, bVar);
        this.$emailInput = textInputLayout;
        this.this$0 = eVar;
        this.$emailConfirmBtn = picsartButton;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        EmailVerificationScreenViewImpl$2$2 emailVerificationScreenViewImpl$2$2 = new EmailVerificationScreenViewImpl$2$2(this.$emailInput, this.this$0, this.$emailConfirmBtn, bVar);
        emailVerificationScreenViewImpl$2$2.Z$0 = ((Boolean) obj).booleanValue();
        return emailVerificationScreenViewImpl$2$2;
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    public final Object invoke(boolean z, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EmailVerificationScreenViewImpl$2$2) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$emailInput.setError(z ? null : this.this$0.e);
        this.$emailConfirmBtn.setEnabled(z);
        return w.a;
    }
}
