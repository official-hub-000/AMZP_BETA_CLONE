package com.picsart.chooser.replay.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p430Vq.f;
import myobfuscated.p430Vq.g;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements h {
    public final /* synthetic */ h a;

    public b(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1 replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1;
        if (bVar instanceof ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1) {
            replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1 = (ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1) bVar;
            int i = replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1 = new ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1 = new ReplayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            g gVar = (g) obj;
            j.j(gVar, "data");
            myobfuscated.p430Vq.a aVar = gVar.a;
            j.j(aVar, "data");
            f fVar = new f(new ReplayHistoryCardConfig(aVar.a, aVar.b, aVar.c, aVar.d, aVar.e, aVar.f, aVar.g, aVar.h, aVar.i), gVar.b);
            replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1.L$0 = null;
            replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1.L$1 = null;
            replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1.L$2 = null;
            replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1.L$3 = null;
            replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1.I$0 = 0;
            replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(fVar, replayConfigInteractor$loadReplayViewConfig$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
