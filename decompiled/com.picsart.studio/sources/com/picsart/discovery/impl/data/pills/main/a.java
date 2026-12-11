package com.picsart.discovery.impl.data.pills.main;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.discovery.impl.data.pills.main.models.DiscoveryPillsService;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.e;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.K;
import myobfuscated.p800dx.b;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final DiscoveryPillsService a;
    public final b b;
    public final d c;

    public a(DiscoveryPillsService discoveryPillsService, b bVar, d dVar) {
        j.j(discoveryPillsService, "discoverPillsService");
        this.a = discoveryPillsService;
        this.b = bVar;
        this.c = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        DiscoveryPillsRepoImpl$getBannerData$1 discoveryPillsRepoImpl$getBannerData$1;
        aVar.getClass();
        if (continuationImpl instanceof DiscoveryPillsRepoImpl$getBannerData$1) {
            discoveryPillsRepoImpl$getBannerData$1 = (DiscoveryPillsRepoImpl$getBannerData$1) continuationImpl;
            int i = discoveryPillsRepoImpl$getBannerData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoveryPillsRepoImpl$getBannerData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoveryPillsRepoImpl$getBannerData$1 = new DiscoveryPillsRepoImpl$getBannerData$1(aVar, continuationImpl);
            }
        } else {
            discoveryPillsRepoImpl$getBannerData$1 = new DiscoveryPillsRepoImpl$getBannerData$1(aVar, continuationImpl);
        }
        Object objLoadDiscoveryBanner = discoveryPillsRepoImpl$getBannerData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = discoveryPillsRepoImpl$getBannerData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objLoadDiscoveryBanner);
            DiscoveryPillsService discoveryPillsService = aVar.a;
            discoveryPillsRepoImpl$getBannerData$1.label = 1;
            objLoadDiscoveryBanner = discoveryPillsService.loadDiscoveryBanner(discoveryPillsRepoImpl$getBannerData$1);
            if (objLoadDiscoveryBanner == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objLoadDiscoveryBanner);
        }
        myobfuscated.SC.j jVar = (myobfuscated.SC.j) objLoadDiscoveryBanner;
        if (jVar instanceof i) {
            return (myobfuscated.p436Vw.b) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        }
        if (jVar instanceof h) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final InterfaceC4378g b(Map map) {
        j.j(map, AppLovinEventParameters.SEARCH_QUERY);
        u uVarP = y.p(new DiscoveryPillsRepoImpl$getDiscoveryData$1(this, map, null));
        e eVar = K.a;
        return y.s(uVarP, myobfuscated.p1275kl0.d.c);
    }
}
