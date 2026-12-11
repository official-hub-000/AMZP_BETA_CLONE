package com.picsart.profile;

import com.picsart.profile.service.DeleteProfileDataProvider;
import com.picsart.social.ResponseStatus;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import retrofit2.Response;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/social/ResponseStatus;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.profile.DeleteProfileRepoImpl$deleteProfile$2", f = "DeleteProfileRepoImpl.kt", l = {27}, m = "invokeSuspend", v = 1)
final class DeleteProfileRepoImpl$deleteProfile$2 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $otherReason;
    final /* synthetic */ String $reason;
    Object L$0;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DeleteProfileRepoImpl$deleteProfile$2(String str, String str2, g gVar, myobfuscated.Gk0.b<? super DeleteProfileRepoImpl$deleteProfile$2> bVar) {
        super(1, bVar);
        this.$reason = str;
        this.$otherReason = str2;
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new DeleteProfileRepoImpl$deleteProfile$2(this.$reason, this.$otherReason, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super ResponseStatus> bVar) {
        return ((DeleteProfileRepoImpl$deleteProfile$2) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            DeleteProfileDataProvider.a aVar = new DeleteProfileDataProvider.a(this.$reason, this.$otherReason);
            DeleteProfileDataProvider deleteProfileDataProvider = this.this$0.a;
            this.L$0 = null;
            this.label = 1;
            obj = deleteProfileDataProvider.deleteProfile(aVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) ((Response) obj).body();
        if (bVar != null) {
            return myobfuscated.Rk0.j.e(bVar.getStatus(), "success") ? ResponseStatus.SUCCESS : ResponseStatus.ERROR;
        }
        return null;
    }
}
