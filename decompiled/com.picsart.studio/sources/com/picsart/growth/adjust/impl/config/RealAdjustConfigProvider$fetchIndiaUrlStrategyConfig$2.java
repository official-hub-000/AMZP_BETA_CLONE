package com.picsart.growth.adjust.impl.config;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.adjust.impl.config.RealAdjustConfigProvider$fetchIndiaUrlStrategyConfig$2", f = "RealAdjustConfigProvider.kt", l = {45}, m = "invokeSuspend", v = 1)
final class RealAdjustConfigProvider$fetchIndiaUrlStrategyConfig$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealAdjustConfigProvider$fetchIndiaUrlStrategyConfig$2(a aVar, b<? super RealAdjustConfigProvider$fetchIndiaUrlStrategyConfig$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealAdjustConfigProvider$fetchIndiaUrlStrategyConfig$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((RealAdjustConfigProvider$fetchIndiaUrlStrategyConfig$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i = this.label;
        boolean zBooleanValue = true;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.a;
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).w("adjust_india_url_strategy_enabled", Boolean.TYPE, this);
            if (obj == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            this.this$0.d = myobfuscated.Ik0.e.a(bool.booleanValue());
            zBooleanValue = bool.booleanValue();
        }
        return myobfuscated.Ik0.e.a(zBooleanValue);
    }
}
