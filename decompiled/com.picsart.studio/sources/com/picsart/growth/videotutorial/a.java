package com.picsart.growth.videotutorial;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.io.IOException;
import java.util.Collection;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.MH.g;
import myobfuscated.MM.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p684cG.e;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l {
    public final myobfuscated.p1232kD.a a;
    public final File b;
    public final VideoTutorialCardsApiService c;

    public a(myobfuscated.p1232kD.a aVar, File file, VideoTutorialCardsApiService videoTutorialCardsApiService) {
        this.a = aVar;
        this.b = file;
        this.c = videoTutorialCardsApiService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        VideoTutorialDataRepoImpl$fetchAndCacheData$1 videoTutorialDataRepoImpl$fetchAndCacheData$1;
        List list;
        e eVar;
        aVar.getClass();
        if (continuationImpl instanceof VideoTutorialDataRepoImpl$fetchAndCacheData$1) {
            videoTutorialDataRepoImpl$fetchAndCacheData$1 = (VideoTutorialDataRepoImpl$fetchAndCacheData$1) continuationImpl;
            int i = videoTutorialDataRepoImpl$fetchAndCacheData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoTutorialDataRepoImpl$fetchAndCacheData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoTutorialDataRepoImpl$fetchAndCacheData$1 = new VideoTutorialDataRepoImpl$fetchAndCacheData$1(aVar, continuationImpl);
            }
        } else {
            videoTutorialDataRepoImpl$fetchAndCacheData$1 = new VideoTutorialDataRepoImpl$fetchAndCacheData$1(aVar, continuationImpl);
        }
        Object objC = videoTutorialDataRepoImpl$fetchAndCacheData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = videoTutorialDataRepoImpl$fetchAndCacheData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            VideoTutorialDataRepoImpl$fetchAndCacheData$response$1 videoTutorialDataRepoImpl$fetchAndCacheData$response$1 = new VideoTutorialDataRepoImpl$fetchAndCacheData$response$1(aVar, null);
            videoTutorialDataRepoImpl$fetchAndCacheData$1.label = 1;
            objC = com.picsart.b.c(aVar, g.d, videoTutorialDataRepoImpl$fetchAndCacheData$response$1, videoTutorialDataRepoImpl$fetchAndCacheData$1);
            if (objC != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            kotlin.b.b(objC);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            eVar = (e) videoTutorialDataRepoImpl$fetchAndCacheData$1.L$2;
            kotlin.b.b(objC);
        }
        return g.a.b(eVar);
        c cVar = (c) objC;
        if (cVar instanceof myobfuscated.MM.b) {
            Object obj = ((myobfuscated.MM.b) cVar).a;
            Collection collection = (Collection) obj;
            if (collection != null && !collection.isEmpty() && (list = (List) obj) != null) {
                e eVar2 = (e) u.O0(list);
                videoTutorialDataRepoImpl$fetchAndCacheData$1.L$0 = null;
                videoTutorialDataRepoImpl$fetchAndCacheData$1.L$1 = null;
                videoTutorialDataRepoImpl$fetchAndCacheData$1.L$2 = eVar2;
                videoTutorialDataRepoImpl$fetchAndCacheData$1.I$0 = 0;
                videoTutorialDataRepoImpl$fetchAndCacheData$1.label = 2;
                Object objN = aVar.a.N(new File(aVar.b, "video_tutorial_on_boarding.json"), (String) g.e.b(eVar2), videoTutorialDataRepoImpl$fetchAndCacheData$1);
                if (objN != AbstractC3235h.o()) {
                    objN = w.a;
                }
                if (objN != coroutineSingletonsO) {
                    eVar = eVar2;
                    return g.a.b(eVar);
                }
                return coroutineSingletonsO;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object b(a aVar, ContinuationImpl continuationImpl) {
        VideoTutorialDataRepoImpl$getFromCache$1 videoTutorialDataRepoImpl$getFromCache$1;
        if (continuationImpl instanceof VideoTutorialDataRepoImpl$getFromCache$1) {
            videoTutorialDataRepoImpl$getFromCache$1 = (VideoTutorialDataRepoImpl$getFromCache$1) continuationImpl;
            int i = videoTutorialDataRepoImpl$getFromCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoTutorialDataRepoImpl$getFromCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoTutorialDataRepoImpl$getFromCache$1 = new VideoTutorialDataRepoImpl$getFromCache$1(aVar, continuationImpl);
            }
        } else {
            videoTutorialDataRepoImpl$getFromCache$1 = new VideoTutorialDataRepoImpl$getFromCache$1(aVar, continuationImpl);
        }
        Object objV = videoTutorialDataRepoImpl$getFromCache$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = videoTutorialDataRepoImpl$getFromCache$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objV);
                myobfuscated.p1232kD.a aVar2 = aVar.a;
                File file = new File(aVar.b, "video_tutorial_on_boarding.json");
                videoTutorialDataRepoImpl$getFromCache$1.L$0 = null;
                videoTutorialDataRepoImpl$getFromCache$1.label = 1;
                objV = aVar2.V(file, videoTutorialDataRepoImpl$getFromCache$1);
                if (objV == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objV);
            }
            return (e) g.c.b((String) objV);
        } catch (IOException e) {
            myobfuscated.KL.a.b("VideoTutorialDataRepoImpl", "getFromCache", e);
            return null;
        } catch (Exception e2) {
            myobfuscated.KL.a.b("VideoTutorialDataRepoImpl", "getFromCache", e2);
            return null;
        }
    }
}
