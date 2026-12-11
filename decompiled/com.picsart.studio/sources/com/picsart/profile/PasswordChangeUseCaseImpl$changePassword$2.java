package com.picsart.profile;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3894i;
import myobfuscated.p766dR.m;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VT/i;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VT/i;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.PasswordChangeUseCaseImpl$changePassword$2", f = "PasswordChangeUseCaseImpl.kt", l = {12}, m = "invokeSuspend", v = 1)
final class PasswordChangeUseCaseImpl$changePassword$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $confirmPass;
    final /* synthetic */ String $newPass;
    final /* synthetic */ String $oldPass;
    int label;
    final /* synthetic */ m this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PasswordChangeUseCaseImpl$changePassword$2(m mVar, String str, String str2, String str3, myobfuscated.Gk0.b<? super PasswordChangeUseCaseImpl$changePassword$2> bVar) {
        super(2, bVar);
        this.this$0 = mVar;
        this.$oldPass = str;
        this.$newPass = str2;
        this.$confirmPass = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PasswordChangeUseCaseImpl$changePassword$2(this.this$0, this.$oldPass, this.$newPass, this.$confirmPass, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C3894i> bVar) {
        return ((PasswordChangeUseCaseImpl$changePassword$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        j jVar = this.this$0.a;
        String str = this.$oldPass;
        String str2 = this.$newPass;
        String str3 = this.$confirmPass;
        this.label = 1;
        Object objA = jVar.a(str, str2, str3, this);
        return objA == coroutineSingletons ? coroutineSingletons : objA;
    }
}
