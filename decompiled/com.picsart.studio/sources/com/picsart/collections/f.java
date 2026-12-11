package com.picsart.collections;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.R;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VT.AbstractC3895i0;
import myobfuscated.VT.C3910q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public abstract class f implements InterfaceC5579l {
    public final myobfuscated.p552aN.d a;
    public final CollectionsApiService b;
    public final myobfuscated.CU.a c;
    public final myobfuscated.p383St.d d;
    public final myobfuscated.Ck0.g e;

    public f(myobfuscated.p552aN.d dVar, CollectionsApiService collectionsApiService, myobfuscated.CU.a aVar, myobfuscated.p383St.d dVar2, myobfuscated.p695cT.b bVar, myobfuscated.KS.b bVar2) {
        this.a = dVar;
        this.b = collectionsApiService;
        this.c = aVar;
        this.d = dVar2;
        dVar2.a = bVar.a(R.string.collection_asset, "");
        dVar2.b = bVar.a(R.string.collection_assets, "");
        this.e = kotlin.a.b(new c(bVar2, 1));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object a(f fVar, AbstractC3895i0 abstractC3895i0, ContinuationImpl continuationImpl) {
        CollectionsDataRepoImpl$fetchData$1 collectionsDataRepoImpl$fetchData$1;
        if (continuationImpl instanceof CollectionsDataRepoImpl$fetchData$1) {
            collectionsDataRepoImpl$fetchData$1 = (CollectionsDataRepoImpl$fetchData$1) continuationImpl;
            int i = collectionsDataRepoImpl$fetchData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                collectionsDataRepoImpl$fetchData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                collectionsDataRepoImpl$fetchData$1 = new CollectionsDataRepoImpl$fetchData$1(fVar, continuationImpl);
            }
        } else {
            collectionsDataRepoImpl$fetchData$1 = new CollectionsDataRepoImpl$fetchData$1(fVar, continuationImpl);
        }
        Object objB = collectionsDataRepoImpl$fetchData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = collectionsDataRepoImpl$fetchData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) fVar.a).b()) {
                return new C3910q(ResponseStatus.NO_NETWORK, "", myobfuscated.Ck0.l.D());
            }
            CollectionsDataRepoImpl$fetchData$2 collectionsDataRepoImpl$fetchData$2 = new CollectionsDataRepoImpl$fetchData$2(fVar, abstractC3895i0, null);
            collectionsDataRepoImpl$fetchData$1.L$0 = fVar;
            collectionsDataRepoImpl$fetchData$1.L$1 = null;
            collectionsDataRepoImpl$fetchData$1.label = 1;
            objB = com.picsart.b.b(fVar, collectionsDataRepoImpl$fetchData$2, collectionsDataRepoImpl$fetchData$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fVar = (f) collectionsDataRepoImpl$fetchData$1.L$0;
            kotlin.b.b(objB);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) objB;
        if (bVar != null) {
            myobfuscated.PM.d dVarA = bVar.getMetadata();
            String strB = dVarA != null ? dVarA.getNextPageUrl() : null;
            if (strB == null) {
                strB = "";
            }
            fVar.c.a(strB);
            C3910q c3910q = (C3910q) ((myobfuscated.p551aM.a) fVar.d.c.getValue()).b(fVar.b(bVar));
            if (c3910q != null) {
                return c3910q;
            }
        }
        return new C3910q(ResponseStatus.ERROR, "", myobfuscated.Ck0.l.D());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object c(f fVar, ContinuationImpl continuationImpl) {
        CollectionsDataRepoImpl$loadMore$1 collectionsDataRepoImpl$loadMore$1;
        if (continuationImpl instanceof CollectionsDataRepoImpl$loadMore$1) {
            collectionsDataRepoImpl$loadMore$1 = (CollectionsDataRepoImpl$loadMore$1) continuationImpl;
            int i = collectionsDataRepoImpl$loadMore$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                collectionsDataRepoImpl$loadMore$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                collectionsDataRepoImpl$loadMore$1 = new CollectionsDataRepoImpl$loadMore$1(fVar, continuationImpl);
            }
        } else {
            collectionsDataRepoImpl$loadMore$1 = new CollectionsDataRepoImpl$loadMore$1(fVar, continuationImpl);
        }
        Object objB = collectionsDataRepoImpl$loadMore$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = collectionsDataRepoImpl$loadMore$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) fVar.a).b()) {
                return new C3910q(ResponseStatus.NO_NETWORK, "", myobfuscated.Ck0.l.D());
            }
            if (fVar.c.b().length() == 0) {
                return new C3910q(ResponseStatus.SUCCESS, "", myobfuscated.Ck0.l.D());
            }
            CollectionsDataRepoImpl$loadMore$response$1 collectionsDataRepoImpl$loadMore$response$1 = new CollectionsDataRepoImpl$loadMore$response$1(fVar, null);
            collectionsDataRepoImpl$loadMore$1.L$0 = fVar;
            collectionsDataRepoImpl$loadMore$1.label = 1;
            objB = com.picsart.b.b(fVar, collectionsDataRepoImpl$loadMore$response$1, collectionsDataRepoImpl$loadMore$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            fVar = (f) collectionsDataRepoImpl$loadMore$1.L$0;
            kotlin.b.b(objB);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) objB;
        if (bVar != null) {
            myobfuscated.PM.d dVarA = bVar.getMetadata();
            String strB = dVarA != null ? dVarA.getNextPageUrl() : null;
            if (strB == null) {
                strB = "";
            }
            fVar.c.a(strB);
            C3910q c3910q = (C3910q) ((myobfuscated.p551aM.a) fVar.d.c.getValue()).b(bVar);
            if (c3910q != null) {
                return c3910q;
            }
        }
        return new C3910q(ResponseStatus.ERROR, "", myobfuscated.Ck0.l.D());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object e(f fVar, String str, ContinuationImpl continuationImpl) {
        CollectionsDataRepoImpl$provideLoadMore$1 collectionsDataRepoImpl$provideLoadMore$1;
        if (continuationImpl instanceof CollectionsDataRepoImpl$provideLoadMore$1) {
            collectionsDataRepoImpl$provideLoadMore$1 = (CollectionsDataRepoImpl$provideLoadMore$1) continuationImpl;
            int i = collectionsDataRepoImpl$provideLoadMore$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                collectionsDataRepoImpl$provideLoadMore$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                collectionsDataRepoImpl$provideLoadMore$1 = new CollectionsDataRepoImpl$provideLoadMore$1(fVar, continuationImpl);
            }
        } else {
            collectionsDataRepoImpl$provideLoadMore$1 = new CollectionsDataRepoImpl$provideLoadMore$1(fVar, continuationImpl);
        }
        Object objLoadMore = collectionsDataRepoImpl$provideLoadMore$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = collectionsDataRepoImpl$provideLoadMore$1.label;
        if (i2 == 0) {
            kotlin.b.b(objLoadMore);
            CollectionsApiService collectionsApiService = fVar.b;
            collectionsDataRepoImpl$provideLoadMore$1.L$0 = null;
            collectionsDataRepoImpl$provideLoadMore$1.L$1 = null;
            collectionsDataRepoImpl$provideLoadMore$1.label = 1;
            objLoadMore = collectionsApiService.loadMore(str, collectionsDataRepoImpl$provideLoadMore$1);
            if (objLoadMore == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objLoadMore);
        }
        return ((Response) objLoadMore).body();
    }

    public myobfuscated.PM.b b(myobfuscated.PM.b bVar) {
        return bVar;
    }

    public abstract Object d(AbstractC3895i0 abstractC3895i0, myobfuscated.Gk0.b bVar);
}
