package com.picsart.home;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1102iI.AbstractC4509w0;
import myobfuscated.p1102iI.C4505u0;
import myobfuscated.p1102iI.C4511x0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/iI/x0;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.HomeTabsConfigRepoImpl$fetchTabsVersionConfig$2", f = "HomeTabsConfigRepoImpl.kt", l = {49}, m = "invokeSuspend", v = 1)
final class HomeTabsConfigRepoImpl$fetchTabsVersionConfig$2 extends SuspendLambda implements myobfuscated.Qk0.f {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ s this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomeTabsConfigRepoImpl$fetchTabsVersionConfig$2(s sVar, myobfuscated.Gk0.b<? super HomeTabsConfigRepoImpl$fetchTabsVersionConfig$2> bVar) {
        super(3, bVar);
        this.this$0 = sVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Throwable th, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        HomeTabsConfigRepoImpl$fetchTabsVersionConfig$2 homeTabsConfigRepoImpl$fetchTabsVersionConfig$2 = new HomeTabsConfigRepoImpl$fetchTabsVersionConfig$2(this.this$0, bVar);
        homeTabsConfigRepoImpl$fetchTabsVersionConfig$2.L$0 = hVar;
        return homeTabsConfigRepoImpl$fetchTabsVersionConfig$2.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p997gl0.h hVar = (myobfuscated.p997gl0.h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            C4505u0 c4505u0 = this.this$0.c;
            C4511x0 c4511x0D = C4505u0.d(AbstractC4509w0.a);
            this.L$0 = null;
            this.label = 1;
            if (hVar.emit(c4511x0D, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return myobfuscated.Ck0.w.a;
    }
}
