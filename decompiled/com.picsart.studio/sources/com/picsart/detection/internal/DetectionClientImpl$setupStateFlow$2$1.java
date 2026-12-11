package com.picsart.detection.internal;

import com.picsart.detection.data.state.SetupState;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p154Gw.g;
import myobfuscated.p154Gw.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/Gw/h;", "landmarksState", "segmentsState", "Lcom/picsart/detection/data/state/SetupState;", "<anonymous>", "(Lmyobfuscated/Gw/h;Lmyobfuscated/Gw/h;)Lcom/picsart/detection/data/state/SetupState;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.detection.internal.DetectionClientImpl$setupStateFlow$2$1", f = "DetectionClientImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class DetectionClientImpl$setupStateFlow$2$1 extends SuspendLambda implements f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public DetectionClientImpl$setupStateFlow$2$1(myobfuscated.Gk0.b<? super DetectionClientImpl$setupStateFlow$2$1> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, h hVar2, myobfuscated.Gk0.b<? super SetupState> bVar) {
        DetectionClientImpl$setupStateFlow$2$1 detectionClientImpl$setupStateFlow$2$1 = new DetectionClientImpl$setupStateFlow$2$1(bVar);
        detectionClientImpl$setupStateFlow$2$1.L$0 = hVar;
        detectionClientImpl$setupStateFlow$2$1.L$1 = hVar2;
        return detectionClientImpl$setupStateFlow$2$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        h hVar2 = (h) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p154Gw.f fVar = myobfuscated.p154Gw.f.b;
        if (j.e(hVar, fVar) && j.e(hVar2, fVar)) {
            return SetupState.LOADED;
        }
        g gVar = g.b;
        if (j.e(hVar, gVar) || j.e(hVar2, gVar)) {
            return SetupState.UNSUPPORTED;
        }
        return ((hVar instanceof myobfuscated.p154Gw.d) || (hVar2 instanceof myobfuscated.p154Gw.d)) ? SetupState.ERROR : SetupState.PENDING;
    }
}
