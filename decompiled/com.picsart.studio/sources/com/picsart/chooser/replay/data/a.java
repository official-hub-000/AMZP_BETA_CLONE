package com.picsart.chooser.replay.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserAIData;
import com.picsart.chooser.root.collections.data.ChooserCollectionsApiService;
import com.picsart.collections.Collection;
import com.picsart.social.CollectionsType;
import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.O;
import myobfuscated.p1853so.Y;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p585ar.d;
import myobfuscated.p585ar.e;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l, myobfuscated.p1506nr.a, myobfuscated.p866er.a, myobfuscated.p1071hr.a, myobfuscated.p469Xq.a, d {
    public final b a;
    public final ReplayChooserApiService b;
    public final com.picsart.chooser.replay.recent.service.a c;
    public final ChooserCollectionsApiService d;

    public a(b bVar, ReplayChooserApiService replayChooserApiService, com.picsart.chooser.replay.recent.service.a aVar, ChooserCollectionsApiService chooserCollectionsApiService) {
        this.a = bVar;
        this.b = replayChooserApiService;
        this.c = aVar;
        this.d = chooserCollectionsApiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        ReplayChooserRepoImpl$loadReplayCardConfig$1 replayChooserRepoImpl$loadReplayCardConfig$1;
        myobfuscated.p551aM.a aVar2;
        aVar.getClass();
        if (continuationImpl instanceof ReplayChooserRepoImpl$loadReplayCardConfig$1) {
            replayChooserRepoImpl$loadReplayCardConfig$1 = (ReplayChooserRepoImpl$loadReplayCardConfig$1) continuationImpl;
            int i = replayChooserRepoImpl$loadReplayCardConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replayChooserRepoImpl$loadReplayCardConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replayChooserRepoImpl$loadReplayCardConfig$1 = new ReplayChooserRepoImpl$loadReplayCardConfig$1(aVar, continuationImpl);
            }
        } else {
            replayChooserRepoImpl$loadReplayCardConfig$1 = new ReplayChooserRepoImpl$loadReplayCardConfig$1(aVar, continuationImpl);
        }
        Object obj = replayChooserRepoImpl$loadReplayCardConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = replayChooserRepoImpl$loadReplayCardConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.WB.a aVar3 = e.d;
            b bVar = aVar.a;
            ReplayHistoryCardConfig replayHistoryCardConfig = new ReplayHistoryCardConfig(null, null, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, false, null, 0, 511, null);
            replayChooserRepoImpl$loadReplayCardConfig$1.L$0 = aVar3;
            replayChooserRepoImpl$loadReplayCardConfig$1.label = 1;
            Object objM = ((com.picsart.settings.impl.a) bVar).m("edit_history_card_config", ReplayHistoryCardConfig.class, replayHistoryCardConfig, replayChooserRepoImpl$loadReplayCardConfig$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objM;
            aVar2 = aVar3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar2 = (myobfuscated.p551aM.a) replayChooserRepoImpl$loadReplayCardConfig$1.L$0;
            kotlin.b.b(obj);
        }
        return aVar2.b(obj);
    }

    public final Object b(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, new myobfuscated.WB.a(5), new ReplayChooserRepoImpl$getHistoryId$3(this, str, null), bVar);
    }

    public final Object c(CollectionsType collectionsType, Collection collection, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, e.f, new ReplayChooserRepoImpl$loadCollectionItems$2(this, collection, collectionsType, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object d(O o, myobfuscated.Gk0.b bVar) {
        ReplayChooserRepoImpl$loadDiscoverData$1 replayChooserRepoImpl$loadDiscoverData$1;
        myobfuscated.WB.a aVar = e.e;
        if (bVar instanceof ReplayChooserRepoImpl$loadDiscoverData$1) {
            replayChooserRepoImpl$loadDiscoverData$1 = (ReplayChooserRepoImpl$loadDiscoverData$1) bVar;
            int i = replayChooserRepoImpl$loadDiscoverData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replayChooserRepoImpl$loadDiscoverData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replayChooserRepoImpl$loadDiscoverData$1 = new ReplayChooserRepoImpl$loadDiscoverData$1(this, bVar);
            }
        } else {
            replayChooserRepoImpl$loadDiscoverData$1 = new ReplayChooserRepoImpl$loadDiscoverData$1(this, bVar);
        }
        Object objN = replayChooserRepoImpl$loadDiscoverData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = replayChooserRepoImpl$loadDiscoverData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            replayChooserRepoImpl$loadDiscoverData$1.L$0 = o;
            replayChooserRepoImpl$loadDiscoverData$1.label = 1;
            objN = ((com.picsart.settings.impl.a) this.a).n("replay_chooser_discover_config", myobfuscated.p585ar.b.class, null, replayChooserRepoImpl$loadDiscoverData$1);
            if (objN != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 == 2) {
            } else if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
            return objN;
        }
        o = (O) replayChooserRepoImpl$loadDiscoverData$1.L$0;
        kotlin.b.b(objN);
        myobfuscated.p585ar.b bVar2 = (myobfuscated.p585ar.b) objN;
        if (o.a() == null || bVar2 == null || !myobfuscated.p890fD.a.E(bVar2.getAiSuggestionsEnabled())) {
            ReplayChooserRepoImpl$loadDiscoverData$3 replayChooserRepoImpl$loadDiscoverData$3 = new ReplayChooserRepoImpl$loadDiscoverData$3(this, null);
            replayChooserRepoImpl$loadDiscoverData$1.L$0 = null;
            replayChooserRepoImpl$loadDiscoverData$1.L$1 = null;
            replayChooserRepoImpl$loadDiscoverData$1.label = 3;
            Object objC = com.picsart.b.c(this, aVar, replayChooserRepoImpl$loadDiscoverData$3, replayChooserRepoImpl$loadDiscoverData$1);
            if (objC != coroutineSingletonsO) {
                return objC;
            }
        } else {
            ReplayChooserRepoImpl$loadDiscoverData$2$1 replayChooserRepoImpl$loadDiscoverData$2$1 = new ReplayChooserRepoImpl$loadDiscoverData$2$1(this, o, bVar2, null);
            replayChooserRepoImpl$loadDiscoverData$1.L$0 = null;
            replayChooserRepoImpl$loadDiscoverData$1.L$1 = null;
            replayChooserRepoImpl$loadDiscoverData$1.L$2 = null;
            replayChooserRepoImpl$loadDiscoverData$1.I$0 = 0;
            replayChooserRepoImpl$loadDiscoverData$1.label = 2;
            Object objC2 = com.picsart.b.c(this, aVar, replayChooserRepoImpl$loadDiscoverData$2$1, replayChooserRepoImpl$loadDiscoverData$1);
            if (objC2 != coroutineSingletonsO) {
                return objC2;
            }
        }
        return coroutineSingletonsO;
    }

    public final Object e(String str, boolean z, myobfuscated.Gk0.b bVar) {
        return z ? com.picsart.b.c(this, myobfuscated.p1749rR.a.K(e.g), new ReplayChooserRepoImpl$loadItems$2(this, str, null), bVar) : com.picsart.b.c(this, e.f, new ReplayChooserRepoImpl$loadItems$3(this, str, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0088  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(Y y, ContinuationImpl continuationImpl) {
        ReplayChooserRepoImpl$loadItems$6 replayChooserRepoImpl$loadItems$6;
        Map mapA;
        if (continuationImpl instanceof ReplayChooserRepoImpl$loadItems$6) {
            replayChooserRepoImpl$loadItems$6 = (ReplayChooserRepoImpl$loadItems$6) continuationImpl;
            int i = replayChooserRepoImpl$loadItems$6.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replayChooserRepoImpl$loadItems$6.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replayChooserRepoImpl$loadItems$6 = new ReplayChooserRepoImpl$loadItems$6(this, continuationImpl);
            }
        } else {
            replayChooserRepoImpl$loadItems$6 = new ReplayChooserRepoImpl$loadItems$6(this, continuationImpl);
        }
        Object objN = replayChooserRepoImpl$loadItems$6.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = replayChooserRepoImpl$loadItems$6.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            replayChooserRepoImpl$loadItems$6.L$0 = y;
            replayChooserRepoImpl$loadItems$6.label = 1;
            objN = ((com.picsart.settings.impl.a) this.a).n("replay_chooser_discover_config", myobfuscated.p585ar.b.class, null, replayChooserRepoImpl$loadItems$6);
            if (objN != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
            return objN;
        }
        y = (Y) replayChooserRepoImpl$loadItems$6.L$0;
        kotlin.b.b(objN);
        myobfuscated.p585ar.b bVar = (myobfuscated.p585ar.b) objN;
        ChooserAIData chooserAIDataA = y.a();
        if (chooserAIDataA == null) {
            mapA = kotlin.collections.a.a();
        } else {
            if (myobfuscated.p890fD.a.E(bVar != null ? bVar.getAiSuggestionsEnabled() : null)) {
                mapA = kotlin.collections.a.f(l.o0("photo-url", chooserAIDataA.getA()));
            } else {
                mapA = kotlin.collections.a.a();
            }
        }
        myobfuscated.WB.a aVar = e.f;
        ReplayChooserRepoImpl$loadItems$7 replayChooserRepoImpl$loadItems$7 = new ReplayChooserRepoImpl$loadItems$7(this, y, mapA, null);
        replayChooserRepoImpl$loadItems$6.L$0 = null;
        replayChooserRepoImpl$loadItems$6.L$1 = null;
        replayChooserRepoImpl$loadItems$6.L$2 = null;
        replayChooserRepoImpl$loadItems$6.L$3 = null;
        replayChooserRepoImpl$loadItems$6.label = 2;
        Object objC = com.picsart.b.c(this, aVar, replayChooserRepoImpl$loadItems$7, replayChooserRepoImpl$loadItems$6);
        return objC == coroutineSingletonsO ? coroutineSingletonsO : objC;
    }

    public final Object g(Y y, boolean z, myobfuscated.Gk0.b bVar) {
        return z ? com.picsart.b.c(this, myobfuscated.p1749rR.a.K(e.g), new ReplayChooserRepoImpl$loadItems$5(this, y, null), bVar) : f(y, (ContinuationImpl) bVar);
    }

    public final Object h(myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, myobfuscated.p1749rR.a.K(e.g), new ReplayChooserRepoImpl$loadPublicCollectionItems$2(this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(ContinuationImpl continuationImpl) {
        ReplayChooserRepoImpl$loadRecentItems$1 replayChooserRepoImpl$loadRecentItems$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof ReplayChooserRepoImpl$loadRecentItems$1) {
            replayChooserRepoImpl$loadRecentItems$1 = (ReplayChooserRepoImpl$loadRecentItems$1) continuationImpl;
            int i = replayChooserRepoImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                replayChooserRepoImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                replayChooserRepoImpl$loadRecentItems$1 = new ReplayChooserRepoImpl$loadRecentItems$1(this, continuationImpl);
            }
        } else {
            replayChooserRepoImpl$loadRecentItems$1 = new ReplayChooserRepoImpl$loadRecentItems$1(this, continuationImpl);
        }
        Object obj = replayChooserRepoImpl$loadRecentItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = replayChooserRepoImpl$loadRecentItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.WB.a aVar2 = e.a;
            replayChooserRepoImpl$loadRecentItems$1.L$0 = aVar2;
            replayChooserRepoImpl$loadRecentItems$1.label = 1;
            Object objA = this.c.a(replayChooserRepoImpl$loadRecentItems$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) replayChooserRepoImpl$loadRecentItems$1.L$0;
            kotlin.b.b(obj);
        }
        return aVar.c((List) obj);
    }

    public final u j() {
        return y.p(new ReplayChooserRepoImpl$loadReplayConfig$1(this, null));
    }

    public final u k() {
        return y.p(new ReplayChooserRepoImpl$loadReplayViewConfig$1(this, null));
    }
}
