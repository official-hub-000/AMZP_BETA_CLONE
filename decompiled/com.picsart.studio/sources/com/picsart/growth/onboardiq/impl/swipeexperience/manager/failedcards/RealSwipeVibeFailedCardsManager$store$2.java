package com.picsart.growth.onboardiq.impl.swipeexperience.manager.failedcards;

import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.swipeexperience.manager.failedcards.RealSwipeVibeFailedCardsManager$store$2", f = "RealSwipeVibeFailedCardsManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealSwipeVibeFailedCardsManager$store$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.WG.a $card;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealSwipeVibeFailedCardsManager$store$2(a aVar, myobfuscated.WG.a aVar2, b<? super RealSwipeVibeFailedCardsManager$store$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$card = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealSwipeVibeFailedCardsManager$store$2(this.this$0, this.$card, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((RealSwipeVibeFailedCardsManager$store$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ArrayList arrayListH1 = u.h1(a.a(this.this$0), this.$card);
        a aVar = this.this$0;
        aVar.getClass();
        try {
            ((myobfuscated.p695cT.a) aVar.a).e(aVar.c.toJson(arrayListH1), "swipe_vibe_failed_cards_key");
        } catch (Exception unused) {
        }
        return w.a;
    }
}
