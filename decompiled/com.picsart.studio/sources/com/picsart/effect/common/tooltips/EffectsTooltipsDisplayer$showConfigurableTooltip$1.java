package com.picsart.effect.common.tooltips;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.effect.common.tooltips.EffectsTooltipsDisplayer$showConfigurableTooltip$1", f = "EffectTooltipDisplayer.kt", l = {Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE}, m = "invokeSuspend", v = 1)
final class EffectsTooltipsDisplayer$showConfigurableTooltip$1 extends SuspendLambda implements e {
    final /* synthetic */ com.picsart.studio.onboarding.tooltip.builder.a $toolTip;
    final /* synthetic */ myobfuscated.LC.e $tooltip;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectsTooltipsDisplayer$showConfigurableTooltip$1(myobfuscated.LC.e eVar, com.picsart.studio.onboarding.tooltip.builder.a aVar, myobfuscated.Gk0.b<? super EffectsTooltipsDisplayer$showConfigurableTooltip$1> bVar) {
        super(2, bVar);
        this.$tooltip = eVar;
        this.$toolTip = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EffectsTooltipsDisplayer$showConfigurableTooltip$1(this.$tooltip, this.$toolTip, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EffectsTooltipsDisplayer$showConfigurableTooltip$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            long j = this.$tooltip.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_DURATION java.lang.String();
            this.label = 1;
            if (kotlinx.coroutines.b.j(j, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        this.$toolTip.g();
        return w.a;
    }
}
