package com.picsart.maintabs.miniapp;

import com.picsart.jedi.api.portal.MiniAppEntity;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1543oK.s;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.miniapp.MiniAppTabViewModel$1", f = "MiniAppTabViewModel.kt", l = {39}, m = "invokeSuspend", v = 1)
final class MiniAppTabViewModel$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MiniAppTabViewModel$1(d dVar, myobfuscated.Gk0.b<? super MiniAppTabViewModel$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MiniAppTabViewModel$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MiniAppTabViewModel$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object value;
        MiniAppTabViewModel$1 miniAppTabViewModel$1;
        Object objK;
        Object value2;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            L l = this.this$0.g;
            do {
                value = l.getValue();
            } while (!l.j(value, myobfuscated.WL.c.a((myobfuscated.WL.c) value, true, null, 2)));
            d dVar = this.this$0;
            s sVar = dVar.d;
            String packageId = dVar.c.b.getPackageId();
            String version = this.this$0.c.b.getVersion();
            this.label = 1;
            miniAppTabViewModel$1 = this;
            objK = myobfuscated.p1518o2.e.k(sVar, packageId, version, 0L, miniAppTabViewModel$1, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            if (objK == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objK = ((Result) obj).getValue();
            miniAppTabViewModel$1 = this;
        }
        d dVar2 = miniAppTabViewModel$1.this$0;
        if (Result.m1426isSuccessimpl(objK)) {
            MiniAppEntity miniAppEntity = (MiniAppEntity) objK;
            L l2 = dVar2.g;
            do {
                value2 = l2.getValue();
            } while (!l2.j(value2, myobfuscated.WL.c.a((myobfuscated.WL.c) value2, false, miniAppEntity, 1)));
        }
        return w.a;
    }
}
