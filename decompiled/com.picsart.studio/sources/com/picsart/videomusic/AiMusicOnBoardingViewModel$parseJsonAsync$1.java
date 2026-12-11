package com.picsart.videomusic;

import com.google.gson.Gson;
import com.picsart.studio.apiv3.model.AiOnBoardingInfo;
import com.picsart.studio.apiv3.model.Settings;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p294Oi.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lcom/picsart/studio/apiv3/model/AiOnBoardingInfo;", "kotlin.jvm.PlatformType", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lcom/picsart/studio/apiv3/model/AiOnBoardingInfo;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.AiMusicOnBoardingViewModel$parseJsonAsync$1", f = "AiMusicOnBoardingViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class AiMusicOnBoardingViewModel$parseJsonAsync$1 extends SuspendLambda implements e {
    int label;

    @Metadata(d1 = {"\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"com/picsart/videomusic/AiMusicOnBoardingViewModel$parseJsonAsync$1$a", "Lmyobfuscated/Vi/a;", "Lcom/picsart/studio/apiv3/model/AiOnBoardingInfo;", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<AiOnBoardingInfo> {
    }

    public AiMusicOnBoardingViewModel$parseJsonAsync$1(myobfuscated.Gk0.b<? super AiMusicOnBoardingViewModel$parseJsonAsync$1> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AiMusicOnBoardingViewModel$parseJsonAsync$1(bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, myobfuscated.Gk0.b<? super AiOnBoardingInfo> bVar) {
        return ((AiMusicOnBoardingViewModel$parseJsonAsync$1) create(a2, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        j aiMusicConfig = Settings.getAiMusicConfig();
        return new Gson().fromJson(aiMusicConfig.toString(), new a().getType());
    }
}
