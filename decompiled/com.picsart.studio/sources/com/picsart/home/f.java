package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.home.service.FeedApiService;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p1102iI.C4481i;
import myobfuscated.p1102iI.E;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class f implements InterfaceC5579l {
    public final AbstractC4266x a;
    public final FeedApiService b;
    public final FeedApiService c;
    public final myobfuscated.p552aN.d d;
    public final c e;
    public final C4481i f;
    public final myobfuscated.CU.a g;
    public final myobfuscated.KS.b h;
    public final E i;
    public final e j;
    public String k;

    public f(AbstractC4266x abstractC4266x, FeedApiService feedApiService, FeedApiService feedApiService2, myobfuscated.p552aN.d dVar, c cVar, C4481i c4481i, myobfuscated.CU.a aVar, myobfuscated.KS.b bVar, E e, e eVar) {
        myobfuscated.Rk0.j.j(abstractC4266x, "iODispatcher");
        this.a = abstractC4266x;
        this.b = feedApiService;
        this.c = feedApiService2;
        this.d = dVar;
        this.e = cVar;
        this.f = c4481i;
        this.g = aVar;
        this.h = bVar;
        this.i = e;
        this.j = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(f fVar, ContinuationImpl continuationImpl) {
        FeedRepoImpl$replayRecommendationType$1 feedRepoImpl$replayRecommendationType$1;
        fVar.getClass();
        if (continuationImpl instanceof FeedRepoImpl$replayRecommendationType$1) {
            feedRepoImpl$replayRecommendationType$1 = (FeedRepoImpl$replayRecommendationType$1) continuationImpl;
            int i = feedRepoImpl$replayRecommendationType$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedRepoImpl$replayRecommendationType$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedRepoImpl$replayRecommendationType$1 = new FeedRepoImpl$replayRecommendationType$1(fVar, continuationImpl);
            }
        } else {
            feedRepoImpl$replayRecommendationType$1 = new FeedRepoImpl$replayRecommendationType$1(fVar, continuationImpl);
        }
        Object objM = feedRepoImpl$replayRecommendationType$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = feedRepoImpl$replayRecommendationType$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            String str = fVar.k;
            if (str != null) {
                return str;
            }
            myobfuscated.KS.b bVar = fVar.h;
            feedRepoImpl$replayRecommendationType$1.label = 1;
            objM = ((com.picsart.settings.impl.a) bVar).m("replay_variation_type_for_2_column_view", String.class, "original", feedRepoImpl$replayRecommendationType$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        String str2 = (String) objM;
        fVar.k = str2;
        return str2;
    }
}
