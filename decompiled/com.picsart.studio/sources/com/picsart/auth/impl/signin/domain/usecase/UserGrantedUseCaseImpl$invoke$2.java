package com.picsart.auth.impl.signin.domain.usecase;

import com.picsart.studio.common.constants.SourceParam;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.auth.impl.signin.domain.usecase.UserGrantedUseCaseImpl$invoke$2", f = "UserGrantedUseCaseImpl.kt", l = {61}, m = "invokeSuspend", v = 1)
final class UserGrantedUseCaseImpl$invoke$2 extends SuspendLambda implements e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserGrantedUseCaseImpl$invoke$2(d dVar, myobfuscated.Gk0.b<? super UserGrantedUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        UserGrantedUseCaseImpl$invoke$2 userGrantedUseCaseImpl$invoke$2 = new UserGrantedUseCaseImpl$invoke$2(this.this$0, bVar);
        userGrantedUseCaseImpl$invoke$2.L$0 = obj;
        return userGrantedUseCaseImpl$invoke$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UserGrantedUseCaseImpl$invoke$2) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                com.picsart.payment.impl.subscription.a aVar = this.this$0.d;
                String value = SourceParam.SIGN_IN.getValue();
                j.i(value, "getValue(...)");
                InterfaceC4378g interfaceC4378gA = aVar.a(value);
                c cVar = new c(this.this$0, hVar);
                this.L$0 = null;
                this.L$1 = null;
                this.I$0 = 0;
                this.label = 1;
                if (interfaceC4378gA.collect(cVar, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        } catch (CancellationException e) {
            System.out.println(e);
        }
        return w.a;
    }
}
