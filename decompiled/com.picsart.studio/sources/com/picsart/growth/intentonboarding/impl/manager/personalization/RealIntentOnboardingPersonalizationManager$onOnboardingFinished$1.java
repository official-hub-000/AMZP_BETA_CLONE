package com.picsart.growth.intentonboarding.impl.manager.personalization;

import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.intentonboarding.impl.manager.personalization.RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1", f = "RealIntentOnboardingPersonalizationManager.kt", l = {82, 85, 88}, m = "invokeSuspend", v = 1)
final class RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1 extends SuspendLambda implements e {
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1(a aVar, myobfuscated.Gk0.b<? super RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealIntentOnboardingPersonalizationManager$onOnboardingFinished$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        try {
            if (i == 0) {
                kotlin.b.b(obj);
                com.picsart.growth.intentonboarding.impl.data.config.home.a aVar = this.this$0.a;
                this.label = 1;
                obj = aVar.d(this);
                if (obj == coroutineSingletons) {
                }
                return coroutineSingletons;
            }
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return wVar;
            }
            kotlin.b.b(obj);
            if (((Boolean) obj).booleanValue()) {
                Collection collectionValues = this.this$0.g.values();
                j.i(collectionValues, "<get-values>(...)");
                ArrayList arrayListT0 = myobfuscated.Dk0.w.t0(collectionValues);
                if (arrayListT0.isEmpty()) {
                    a aVar2 = this.this$0;
                    this.L$0 = null;
                    this.label = 2;
                    if (aVar2.c(this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    a aVar3 = this.this$0;
                    this.L$0 = null;
                    this.label = 3;
                    if (a.a(aVar3, arrayListT0, this) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        return wVar;
    }
}
