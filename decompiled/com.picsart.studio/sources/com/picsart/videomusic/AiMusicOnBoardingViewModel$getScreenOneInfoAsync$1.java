package com.picsart.videomusic;

import com.picsart.studio.apiv3.model.AiOnBoardingInfo;
import com.picsart.studio.apiv3.model.Onboarding;
import com.picsart.studio.apiv3.model.Screen1;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.G;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/studio/apiv3/model/Screen1;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/studio/apiv3/model/Screen1;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.AiMusicOnBoardingViewModel$getScreenOneInfoAsync$1", f = "AiMusicOnBoardingViewModel.kt", l = {24}, m = "invokeSuspend", v = 1)
final class AiMusicOnBoardingViewModel$getScreenOneInfoAsync$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AiMusicOnBoardingViewModel$getScreenOneInfoAsync$1(a aVar, myobfuscated.Gk0.b<? super AiMusicOnBoardingViewModel$getScreenOneInfoAsync$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiMusicOnBoardingViewModel$getScreenOneInfoAsync$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Screen1> bVar) {
        return ((AiMusicOnBoardingViewModel$getScreenOneInfoAsync$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            aVar.getClass();
            G gA = com.picsart.coroutine.b.a(aVar, new AiMusicOnBoardingViewModel$parseJsonAsync$1(null));
            this.label = 1;
            obj = gA.p(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Onboarding onboarding = ((AiOnBoardingInfo) obj).getOnboarding();
        if (onboarding != null) {
            return onboarding.getScreen1();
        }
        return null;
    }
}
