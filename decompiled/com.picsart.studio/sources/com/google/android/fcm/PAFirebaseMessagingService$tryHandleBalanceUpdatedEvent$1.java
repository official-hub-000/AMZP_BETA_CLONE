package com.google.android.fcm;

import com.ironsource.C4;
import com.ironsource.X3;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.google.android.fcm.PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1", f = "PAFirebaseMessagingService.kt", l = {244}, m = "invokeSuspend", v = 1)
final class PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1 extends SuspendLambda implements e {
    final /* synthetic */ String $payloadJson;
    int I$0;
    int I$1;
    int I$2;
    long J$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ PAFirebaseMessagingService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1(String str, PAFirebaseMessagingService pAFirebaseMessagingService, b<? super PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1> bVar) {
        super(2, bVar);
        this.$payloadJson = str;
        this.this$0 = pAFirebaseMessagingService;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1 pAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1 = new PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1(this.$payloadJson, this.this$0, bVar);
        pAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1.L$0 = obj;
        return pAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r13v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM1420constructorimpl;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                String str = this.$payloadJson;
                PAFirebaseMessagingService pAFirebaseMessagingService = this.this$0;
                JSONObject jSONObject = new JSONObject(str);
                int iOptInt = jSONObject.optInt(X3.i.k, -1);
                int iOptInt2 = jSONObject.optInt("addonCredits", -1);
                long jOptLong = jSONObject.optLong(C4.a.d, -1L);
                if (iOptInt >= 0 && iOptInt2 >= 0 && jOptLong > 0) {
                    com.picsart.payment.impl.inapp.credits.domain.c cVar = (com.picsart.payment.impl.inapp.credits.domain.c) pAFirebaseMessagingService.h.getValue();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.I$0 = 0;
                    this.I$1 = iOptInt;
                    this.I$2 = iOptInt2;
                    this.J$0 = jOptLong;
                    this.label = 1;
                    if (cVar.a(iOptInt, iOptInt2, jOptLong, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return wVar;
            }
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objM1420constructorimpl = Result.m1420constructorimpl(wVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null && !(thM1423exceptionOrNullimpl instanceof CancellationException)) {
            myobfuscated.KL.a.d("PAFirebaseMessagingService", "Failed to handle balance.updated", thM1423exceptionOrNullimpl);
        }
        return wVar;
    }
}
