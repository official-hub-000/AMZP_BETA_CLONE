package com.picsart.home.impl.config;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/kI/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/kI/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.home.impl.config.RealHomePageConfigProvider$readSetting$2", f = "RealHomePageConfigProvider.kt", l = {54}, m = "invokeSuspend", v = 1)
final class RealHomePageConfigProvider$readSetting$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealHomePageConfigProvider$readSetting$2(a aVar, b<? super RealHomePageConfigProvider$readSetting$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealHomePageConfigProvider$readSetting$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.p1237kI.b> bVar) {
        return ((RealHomePageConfigProvider$readSetting$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                myobfuscated.KS.b bVar = this.this$0.a;
                this.label = 1;
                obj = ((com.picsart.settings.impl.a) bVar).w("home_page_mini_app_config", myobfuscated.p1237kI.b.class, this);
                if (obj == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return (myobfuscated.p1237kI.b) obj;
        } catch (Exception unused) {
            return null;
        }
    }
}
