package com.picsart.subscription.optimusminiapp;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.K80.d;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.optimusminiapp.OptimusMiniAppViewModel$processMiniAppReceived$1", f = "OptimusMiniAppViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class OptimusMiniAppViewModel$processMiniAppReceived$1 extends SuspendLambda implements e {
    final /* synthetic */ String $payload;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OptimusMiniAppViewModel$processMiniAppReceived$1(b bVar, String str, myobfuscated.Gk0.b<? super OptimusMiniAppViewModel$processMiniAppReceived$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$payload = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OptimusMiniAppViewModel$processMiniAppReceived$1(this.this$0, this.$payload, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((OptimusMiniAppViewModel$processMiniAppReceived$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        com.picsart.subscription.optimusminiapp.data.a aVar = this.this$0.f;
        String str = this.$payload;
        aVar.getClass();
        j.j(str, "jsonString");
        String strS = myobfuscated.A7.b.s("event", "getAsString(...)", (myobfuscated.p294Oi.j) aVar.c.fromJson(str, myobfuscated.p294Oi.j.class));
        int iHashCode = strS.hashCode();
        if (iHashCode != -692832048) {
            if (iHashCode != -523825305) {
                if (iHashCode == 111498626 && strS.equals("OptimusScreenReady")) {
                    b bVar = this.this$0;
                    com.picsart.base.a.f(bVar, new OptimusMiniAppViewModel$getButtonsPackageInfo$1(bVar, ((myobfuscated.K80.c) bVar.f.b(myobfuscated.K80.c.class, this.$payload)).getButtons(), null));
                    return wVar;
                }
            } else if (strS.equals("ClickedOnPurchase")) {
                b bVar2 = this.this$0;
                String str2 = this.$payload;
                this.label = 1;
                Object objEmit = bVar2.k.emit((d) bVar2.f.b(d.class, str2), this);
                if (objEmit != coroutineSingletons) {
                    objEmit = wVar;
                }
                if (objEmit == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else if (strS.equals("NativeHookAction")) {
            b bVar3 = this.this$0;
            String str3 = this.$payload;
            bVar3.getClass();
            com.picsart.base.a.f(bVar3, new OptimusMiniAppViewModel$openHook$1(bVar3, str3, null));
            return wVar;
        }
        return wVar;
    }
}
