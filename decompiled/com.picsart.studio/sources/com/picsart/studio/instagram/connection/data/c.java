package com.picsart.studio.instagram.connection.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.instagram.connection.data.api.InstagramDataApiService;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p1085i30.f;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final InstagramDataApiService a;

    public c(InstagramDataApiService instagramDataApiService, myobfuscated.p669c30.a aVar) {
        this.a = instagramDataApiService;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object a(c cVar, myobfuscated.p878f30.c cVar2, f fVar, ContinuationImpl continuationImpl) {
        RealInstagramMediaUrlResolver$details$1 realInstagramMediaUrlResolver$details$1;
        myobfuscated.p878f30.c cVar3;
        cVar.getClass();
        if (continuationImpl instanceof RealInstagramMediaUrlResolver$details$1) {
            realInstagramMediaUrlResolver$details$1 = (RealInstagramMediaUrlResolver$details$1) continuationImpl;
            int i = realInstagramMediaUrlResolver$details$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realInstagramMediaUrlResolver$details$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realInstagramMediaUrlResolver$details$1 = new RealInstagramMediaUrlResolver$details$1(cVar, continuationImpl);
            }
        } else {
            realInstagramMediaUrlResolver$details$1 = new RealInstagramMediaUrlResolver$details$1(cVar, continuationImpl);
        }
        RealInstagramMediaUrlResolver$details$1 realInstagramMediaUrlResolver$details$2 = realInstagramMediaUrlResolver$details$1;
        Object mediaDetails = realInstagramMediaUrlResolver$details$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realInstagramMediaUrlResolver$details$2.label;
        if (i2 == 0) {
            kotlin.b.b(mediaDetails);
            String id = cVar2.getId();
            if (id == null) {
                return cVar2;
            }
            InstagramDataApiService instagramDataApiService = cVar.a;
            String str = fVar.a;
            realInstagramMediaUrlResolver$details$2.L$0 = cVar2;
            realInstagramMediaUrlResolver$details$2.L$1 = null;
            realInstagramMediaUrlResolver$details$2.L$2 = null;
            realInstagramMediaUrlResolver$details$2.label = 1;
            mediaDetails = instagramDataApiService.getMediaDetails(id, false, "influencer", str, realInstagramMediaUrlResolver$details$2);
            if (mediaDetails == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            cVar2 = (myobfuscated.p878f30.c) realInstagramMediaUrlResolver$details$2.L$0;
            kotlin.b.b(mediaDetails);
        }
        j jVar = (j) mediaDetails;
        i iVar = jVar instanceof i ? (i) jVar : null;
        return (iVar == null || (cVar3 = (myobfuscated.p878f30.c) ((myobfuscated.PM.b) iVar.b).getCom.ironsource.Ve.n java.lang.String()) == null) ? cVar2 : cVar3;
    }
}
