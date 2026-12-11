package com.picsart.profile;

import com.picsart.social.ResponseStatus;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VT.C3894i;
import myobfuscated.p766dR.m;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.PasswordChangeViewModel$changePass$1", f = "PasswordChangeViewModel.kt", l = {54}, m = "invokeSuspend", v = 1)
final class PasswordChangeViewModel$changePass$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $confirmPass;
    final /* synthetic */ String $newPass;
    final /* synthetic */ String $oldPass;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ k this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PasswordChangeViewModel$changePass$1(k kVar, String str, String str2, String str3, myobfuscated.Gk0.b<? super PasswordChangeViewModel$changePass$1> bVar) {
        super(2, bVar);
        this.this$0 = kVar;
        this.$newPass = str;
        this.$confirmPass = str2;
        this.$oldPass = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PasswordChangeViewModel$changePass$1(this.this$0, this.$newPass, this.$confirmPass, this.$oldPass, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PasswordChangeViewModel$changePass$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.AW.d dVar;
        myobfuscated.AW.d dVar2;
        C3894i c3894i;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            C3894i c3894iB = this.this$0.f.b(this.$newPass);
            if (c3894iB.a != ResponseStatus.SUCCESS) {
                this.this$0.j.l(c3894iB);
            } else {
                dVar = this.this$0.j;
                if (!myobfuscated.Rk0.j.e(this.$newPass, this.$confirmPass)) {
                    c3894i = new C3894i(ResponseStatus.DO_NOT_MATCH, (ArrayList) null, 6);
                } else if (myobfuscated.Rk0.j.e(this.$oldPass, this.$newPass)) {
                    c3894i = new C3894i(ResponseStatus.OLD_PASSWORD_USED, (ArrayList) null, 6);
                } else {
                    m mVar = this.this$0.d;
                    String str = this.$oldPass;
                    String str2 = this.$newPass;
                    String str3 = this.$confirmPass;
                    this.L$0 = null;
                    this.L$1 = dVar;
                    this.label = 1;
                    mVar.getClass();
                    Object objD = com.picsart.coroutine.a.d(new PasswordChangeUseCaseImpl$changePassword$2(mVar, str, str2, str3, null), this);
                    if (objD == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    dVar2 = dVar;
                    obj = objD;
                }
                dVar.l(c3894i);
            }
            return w.a;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        dVar2 = (myobfuscated.AW.d) this.L$1;
        kotlin.b.b(obj);
        myobfuscated.AW.d dVar3 = dVar2;
        c3894i = (C3894i) obj;
        dVar = dVar3;
        dVar.l(c3894i);
        return w.a;
    }
}
