package com.picsart.chooser.media.albums.service;

import com.picsart.chooser.UserLoginResult;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lcom/picsart/chooser/UserLoginResult;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.service.InstagramLoginServiceImpl$readLoginResult$1", f = "InstagramLoginServiceImpl.kt", l = {66}, m = "invokeSuspend", v = 1)
final class InstagramLoginServiceImpl$readLoginResult$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $resultCode;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstagramLoginServiceImpl$readLoginResult$1(int i, myobfuscated.Gk0.b<? super InstagramLoginServiceImpl$readLoginResult$1> bVar) {
        super(2, bVar);
        this.$resultCode = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        InstagramLoginServiceImpl$readLoginResult$1 instagramLoginServiceImpl$readLoginResult$1 = new InstagramLoginServiceImpl$readLoginResult$1(this.$resultCode, bVar);
        instagramLoginServiceImpl$readLoginResult$1.L$0 = obj;
        return instagramLoginServiceImpl$readLoginResult$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((InstagramLoginServiceImpl$readLoginResult$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        UserLoginResult userLoginResult;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            int i2 = this.$resultCode;
            if (i2 != 0) {
                userLoginResult = i2 != 326 ? UserLoginResult.FAILED : UserLoginResult.SUCCESS;
            } else {
                userLoginResult = UserLoginResult.CANCELLED;
            }
            this.L$0 = null;
            this.label = 1;
            if (hVar.emit(userLoginResult, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
