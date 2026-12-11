package com.picsart.growth.featureonboarding.impl.presentation.replay.manager;

import com.picsart.growth.featureonboarding.impl.data.api.FeatureOnboardingReplayApiService;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/SD/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/SD/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.featureonboarding.impl.presentation.replay.manager.RealFeatureOnboardingReplayDataManager$getReplayContent$2", f = "RealFeatureOnboardingReplayDataManager.kt", l = {20}, m = "invokeSuspend", v = 1)
final class RealFeatureOnboardingReplayDataManager$getReplayContent$2 extends SuspendLambda implements e {
    final /* synthetic */ String $replayId;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealFeatureOnboardingReplayDataManager$getReplayContent$2(a aVar, String str, b<? super RealFeatureOnboardingReplayDataManager$getReplayContent$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$replayId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealFeatureOnboardingReplayDataManager$getReplayContent$2(this.this$0, this.$replayId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.SD.b> bVar) {
        return ((RealFeatureOnboardingReplayDataManager$getReplayContent$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            FeatureOnboardingReplayApiService featureOnboardingReplayApiService = this.this$0.a;
            List<String> listO = l.O(this.$replayId);
            this.label = 1;
            obj = featureOnboardingReplayApiService.onboardingReplayDataById(listO, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (!(jVar instanceof i)) {
            if (jVar instanceof h) {
                return null;
            }
            throw new NoWhenBranchMatchedException();
        }
        List onboardingReplayModel = ((myobfuscated.SD.c) ((i) jVar).b).getOnboardingReplayModel();
        if (onboardingReplayModel != null) {
            return (myobfuscated.SD.b) u.Q0(onboardingReplayModel);
        }
        return null;
    }
}
