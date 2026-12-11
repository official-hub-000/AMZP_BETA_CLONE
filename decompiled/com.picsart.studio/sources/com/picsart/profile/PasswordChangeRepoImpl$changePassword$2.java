package com.picsart.profile;

import com.picsart.profile.service.PasswordChangeApi;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/nR/b;", "<anonymous>", "()Lmyobfuscated/nR/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.profile.PasswordChangeRepoImpl$changePassword$2", f = "PasswordChangeRepoImpl.kt", l = {27}, m = "invokeSuspend", v = 1)
final class PasswordChangeRepoImpl$changePassword$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $confirmPass;
    final /* synthetic */ String $newPass;
    final /* synthetic */ String $oldPass;
    int label;
    final /* synthetic */ j this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PasswordChangeRepoImpl$changePassword$2(j jVar, String str, String str2, String str3, myobfuscated.Gk0.b<? super PasswordChangeRepoImpl$changePassword$2> bVar) {
        super(1, bVar);
        this.this$0 = jVar;
        this.$oldPass = str;
        this.$newPass = str2;
        this.$confirmPass = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new PasswordChangeRepoImpl$changePassword$2(this.this$0, this.$oldPass, this.$newPass, this.$confirmPass, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.p1470nR.b> bVar) {
        return ((PasswordChangeRepoImpl$changePassword$2) create(bVar)).invokeSuspend(w.a);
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
        PasswordChangeApi passwordChangeApi = this.this$0.a;
        Map<String, String> mapG = kotlin.collections.a.g(new Pair("old_password", this.$oldPass), new Pair("new_password", this.$newPass), new Pair("confirm_new_password", this.$confirmPass));
        this.label = 1;
        Object objChangePass = passwordChangeApi.changePass(mapG, this);
        return objChangePass == coroutineSingletons ? coroutineSingletons : objChangePass;
    }
}
