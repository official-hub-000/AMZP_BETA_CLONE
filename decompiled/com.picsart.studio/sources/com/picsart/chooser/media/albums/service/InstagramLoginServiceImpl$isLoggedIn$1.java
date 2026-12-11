package com.picsart.chooser.media.albums.service;

import com.picsart.chooser.UserLoginResult;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.A;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lcom/picsart/chooser/UserLoginResult;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.albums.service.InstagramLoginServiceImpl$isLoggedIn$1", f = "InstagramLoginServiceImpl.kt", l = {35, 39, 38}, m = "invokeSuspend", v = 1)
final class InstagramLoginServiceImpl$isLoggedIn$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstagramLoginServiceImpl$isLoggedIn$1(e eVar, myobfuscated.Gk0.b<? super InstagramLoginServiceImpl$isLoggedIn$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        InstagramLoginServiceImpl$isLoggedIn$1 instagramLoginServiceImpl$isLoggedIn$1 = new InstagramLoginServiceImpl$isLoggedIn$1(this.this$0, bVar);
        instagramLoginServiceImpl$isLoggedIn$1.L$0 = obj;
        return instagramLoginServiceImpl$isLoggedIn$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((InstagramLoginServiceImpl$isLoggedIn$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0095 A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        UserLoginResult userLoginResult;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i == 0) {
            kotlin.b.b(obj);
            if (((A) this.this$0.c).b()) {
                com.picsart.studio.instagram.connection.data.b bVar = this.this$0.b;
                this.L$0 = null;
                this.L$1 = hVar;
                this.label = 2;
                obj = bVar.a(this);
                if (obj != coroutineSingletons) {
                }
            } else {
                UserLoginResult userLoginResult2 = UserLoginResult.LOGGED_OUT;
                this.L$0 = null;
                this.label = 1;
                if (hVar.emit(userLoginResult2, this) != coroutineSingletons) {
                    return wVar;
                }
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
            return wVar;
        }
        if (i != 2) {
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        hVar = (h) this.L$1;
        kotlin.b.b(obj);
        myobfuscated.p1085i30.e eVar = (myobfuscated.p1085i30.e) obj;
        if (j.e(eVar, myobfuscated.p1085i30.b.a)) {
            userLoginResult = UserLoginResult.LOGGED_IN;
        } else if (j.e(eVar, myobfuscated.p1085i30.c.a) || j.e(eVar, myobfuscated.p1085i30.a.a)) {
            userLoginResult = UserLoginResult.LOGGED_OUT;
        } else {
            if (!(eVar instanceof myobfuscated.p1085i30.d)) {
                throw new NoWhenBranchMatchedException();
            }
            userLoginResult = UserLoginResult.FAILED;
        }
        this.L$0 = null;
        this.L$1 = null;
        this.label = 3;
        if (hVar.emit(userLoginResult, this) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return wVar;
    }
}
