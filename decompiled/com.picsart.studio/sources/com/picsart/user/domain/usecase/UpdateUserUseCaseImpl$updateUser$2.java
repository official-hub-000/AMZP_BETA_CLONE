package com.picsart.user.domain.usecase;

import android.os.Bundle;
import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.localnotification.NotifierActions;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p294Oi.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/QM/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.user.domain.usecase.UpdateUserUseCaseImpl$updateUser$2", f = "UpdateUserUseCaseImpl.kt", l = {86}, m = "invokeSuspend", v = 1)
final class UpdateUserUseCaseImpl$updateUser$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p2196xb0.a $updateUserParams;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpdateUserUseCaseImpl$updateUser$2(b bVar, myobfuscated.p2196xb0.a aVar, myobfuscated.Gk0.b<? super UpdateUserUseCaseImpl$updateUser$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$updateUserParams = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UpdateUserUseCaseImpl$updateUser$2(this.this$0, this.$updateUserParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((UpdateUserUseCaseImpl$updateUser$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            j jVar = new j();
            myobfuscated.p2196xb0.a aVar = this.$updateUserParams;
            aVar.getClass();
            String str = aVar.a;
            if (str != null) {
                jVar.q("name", str);
            }
            String str2 = aVar.b;
            if (str2 != null) {
                jVar.q(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, str2);
            }
            String str3 = aVar.c;
            if (str3 != null) {
                jVar.q("password", str3);
            }
            Integer num = new Integer(-1);
            if (num.intValue() == -1) {
                num = null;
            }
            if (num != null) {
                jVar.p(new Integer(num.intValue()), "is_mature");
            }
            String str4 = aVar.h;
            if (str4 != null) {
                jVar.q("fcm_token", str4);
            }
            j jVar2 = aVar.g;
            if (jVar2 != null) {
                jVar.n("brand", jVar2);
            }
            String str5 = aVar.e;
            if (str5 != null) {
                jVar.q("cover", str5);
            }
            String str6 = aVar.f;
            if (str6 != null) {
                jVar.q("status_message", str6);
            }
            com.picsart.user.data.repository.c cVar = this.this$0.a;
            this.L$0 = null;
            this.label = 1;
            obj = cVar.a(jVar, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        b bVar = this.this$0;
        if (((myobfuscated.MM.c) obj) instanceof myobfuscated.MM.b) {
            myobfuscated.p1300l8.a.e((myobfuscated.p1471nS.c) bVar.c, NotifierActions.ACTION_USER_DATA_UPDATED, new Bundle());
        }
        return obj;
    }
}
