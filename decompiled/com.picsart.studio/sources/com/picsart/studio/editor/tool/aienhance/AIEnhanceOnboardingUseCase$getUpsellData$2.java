package com.picsart.studio.editor.tool.aienhance;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.VX.C3935g;
import myobfuscated.VX.C3938j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/VX/g;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/VX/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.aienhance.AIEnhanceOnboardingUseCase$getUpsellData$2", f = "AIEnhanceOnboardingUseCase.kt", l = {20}, m = "invokeSuspend", v = 1)
final class AIEnhanceOnboardingUseCase$getUpsellData$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ int $imageSize;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AIEnhanceOnboardingUseCase$getUpsellData$2(h hVar, int i, myobfuscated.Gk0.b<? super AIEnhanceOnboardingUseCase$getUpsellData$2> bVar) {
        super(2, bVar);
        this.this$0 = hVar;
        this.$imageSize = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AIEnhanceOnboardingUseCase$getUpsellData$2(this.this$0, this.$imageSize, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super C3935g> bVar) {
        return ((AIEnhanceOnboardingUseCase$getUpsellData$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            i iVar = this.this$0.a;
            this.label = 1;
            obj = iVar.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        C3938j c3938j = (C3938j) obj;
        if (c3938j != null) {
            Boolean isNeeded = c3938j.getIsNeeded();
            Boolean bool = Boolean.TRUE;
            if (myobfuscated.Rk0.j.e(isNeeded, bool)) {
                int i2 = this.$imageSize;
                Integer imageSize = c3938j.getImageSize();
                if (i2 <= (imageSize != null ? imageSize.intValue() : 1500)) {
                    int iIntValue = ((Number) ((myobfuscated.p695cT.a) this.this$0.b).d("ai_enhance_show_onboarding_count", new Integer(0))).intValue() + 1;
                    ((myobfuscated.p695cT.a) this.this$0.b).e(new Integer(iIntValue), "ai_enhance_show_onboarding_count");
                    Integer frequency = c3938j.getFrequency();
                    if (iIntValue >= (frequency != null ? frequency.intValue() : 3)) {
                        ((myobfuscated.p695cT.a) this.this$0.b).e(new Integer(0), "ai_enhance_show_onboarding_count");
                        String tooltipText = myobfuscated.Rk0.j.e(c3938j.getIsTooltipVisible(), bool) ? c3938j.getTooltipText() : null;
                        String tooltipIcon = myobfuscated.Rk0.j.e(c3938j.getIsTooltipVisible(), bool) ? c3938j.getTooltipIcon() : null;
                        Integer imageSize2 = c3938j.getImageSize();
                        return new C3935g(tooltipText, tooltipIcon, imageSize2 != null ? imageSize2.intValue() : 1500);
                    }
                }
            }
        }
        return null;
    }
}
