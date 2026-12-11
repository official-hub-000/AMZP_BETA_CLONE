package com.socialin.android.preference.miniapp;

import com.picsart.jedi.api.portal.MiniAppEntity;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1543oK.s;
import myobfuscated.p1990ui0.o;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lkotlin/Result;", "Lcom/picsart/jedi/api/portal/MiniAppEntity;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lkotlin/Result;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.preference.miniapp.SettingsMiniAppViewModel$loadMiniApp$1$miniApp$1", f = "SettingsMiniAppViewModel.kt", l = {49}, m = "invokeSuspend", v = 1)
public final class SettingsMiniAppViewModel$loadMiniApp$1$miniApp$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ o this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsMiniAppViewModel$loadMiniApp$1$miniApp$1(o oVar, myobfuscated.Gk0.b<? super SettingsMiniAppViewModel$loadMiniApp$1$miniApp$1> bVar) {
        super(2, bVar);
        this.this$0 = oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsMiniAppViewModel$loadMiniApp$1$miniApp$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Result<MiniAppEntity>> bVar) {
        return ((SettingsMiniAppViewModel$loadMiniApp$1$miniApp$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objK;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            s sVar = this.this$0.c;
            this.label = 1;
            objK = myobfuscated.p1518o2.e.k(sVar, "com.picsart.settings", null, 0L, this, 126);
            if (objK == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objK = ((Result) obj).getValue();
        }
        return Result.m1419boximpl(objK);
    }
}
