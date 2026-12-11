package com.picsart.subscription.upsell.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ga0.d;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.U0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ja0/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Ja0/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.upsell.data.UpsellRepo$getUpsellScreenData$3", f = "UpsellRepo.kt", l = {25}, m = "invokeSuspend", v = 1)
final class UpsellRepo$getUpsellScreenData$3 extends SuspendLambda implements e {
    final /* synthetic */ String $touchPoint;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UpsellRepo$getUpsellScreenData$3(a aVar, String str, b<? super UpsellRepo$getUpsellScreenData$3> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new UpsellRepo$getUpsellScreenData$3(this.this$0, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.Ja0.c> bVar) {
        return ((UpsellRepo$getUpsellScreenData$3) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.a;
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).w("upsell_half_data", d.class, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        d dVar = (d) obj;
        return myobfuscated.Ga0.c.a.b(this.this$0.b.a(dVar != null ? dVar.getMapping() : null, dVar != null ? dVar.getScreens() : null, this.$touchPoint, new U0()));
    }
}
