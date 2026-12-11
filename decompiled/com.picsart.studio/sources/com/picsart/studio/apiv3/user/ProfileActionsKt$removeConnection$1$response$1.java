package com.picsart.studio.apiv3.user;

import com.picsart.studio.apiv3.user.service.AddRemoveConnection;
import com.picsart.user.userstate.UserProviders;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import retrofit2.Response;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lretrofit2/Response;", "Lmyobfuscated/NV/c;", "<anonymous>", "()Lretrofit2/Response;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.apiv3.user.ProfileActionsKt$removeConnection$1$response$1", f = "ProfileActions.kt", l = {150}, m = "invokeSuspend", v = 1)
public final class ProfileActionsKt$removeConnection$1$response$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ UserProviders $provider;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileActionsKt$removeConnection$1$response$1(UserProviders userProviders, myobfuscated.Gk0.b<? super ProfileActionsKt$removeConnection$1$response$1> bVar) {
        super(1, bVar);
        this.$provider = userProviders;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ProfileActionsKt$removeConnection$1$response$1(this.$provider, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super Response<myobfuscated.NV.c>> bVar) {
        return ((ProfileActionsKt$removeConnection$1$response$1) create(bVar)).invokeSuspend(w.a);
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
        AddRemoveConnection addRemoveConnection = (AddRemoveConnection) b.b.getValue();
        String value = this.$provider.getValue();
        this.label = 1;
        Object objRemoveConnection = addRemoveConnection.removeConnection(value, this);
        return objRemoveConnection == coroutineSingletons ? coroutineSingletons : objRemoveConnection;
    }
}
