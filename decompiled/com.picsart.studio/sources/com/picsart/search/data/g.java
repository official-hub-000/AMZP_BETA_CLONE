package com.picsart.search.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.search.data.service.SearchApiService;
import com.picsart.search.data.service.UserFollowUnFollowApiService;
import com.picsart.search.domain.SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1;
import com.picsart.social.ResponseStatus;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3911q0;
import myobfuscated.VT.C3917u;
import myobfuscated.VT.C3918u0;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2038vR.J0;
import myobfuscated.p2038vR.L0;
import myobfuscated.p2038vR.N0;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p2185xR.m;
import myobfuscated.p2185xR.n;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC5579l {
    public final SearchApiService a;
    public final SearchApiService b;
    public final UserFollowUnFollowApiService c;
    public final myobfuscated.p551aM.a d;
    public final h e;
    public final myobfuscated.p2080w2.c f;
    public final C3918u0 g;
    public final myobfuscated.p552aN.d h;
    public final a i;
    public final myobfuscated.p2185xR.e j;

    public g(SearchApiService searchApiService, SearchApiService searchApiService2, UserFollowUnFollowApiService userFollowUnFollowApiService, myobfuscated.p551aM.a aVar, h hVar, myobfuscated.p2080w2.c cVar, C3918u0 c3918u0, myobfuscated.p552aN.d dVar, a aVar2, myobfuscated.p2185xR.e eVar) {
        j.j(userFollowUnFollowApiService, "userFollowUnFollowApiService");
        this.a = searchApiService;
        this.b = searchApiService2;
        this.c = userFollowUnFollowApiService;
        this.d = aVar;
        this.e = hVar;
        this.f = cVar;
        this.g = c3918u0;
        this.h = dVar;
        this.i = aVar2;
        this.j = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(g gVar, myobfuscated.MM.b bVar, ContinuationImpl continuationImpl) {
        SearchRepositoryImpl$fillCrossSellingItems$1 searchRepositoryImpl$fillCrossSellingItems$1;
        String str;
        Object next;
        gVar.getClass();
        if (continuationImpl instanceof SearchRepositoryImpl$fillCrossSellingItems$1) {
            searchRepositoryImpl$fillCrossSellingItems$1 = (SearchRepositoryImpl$fillCrossSellingItems$1) continuationImpl;
            int i = searchRepositoryImpl$fillCrossSellingItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchRepositoryImpl$fillCrossSellingItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchRepositoryImpl$fillCrossSellingItems$1 = new SearchRepositoryImpl$fillCrossSellingItems$1(gVar, continuationImpl);
            }
        } else {
            searchRepositoryImpl$fillCrossSellingItems$1 = new SearchRepositoryImpl$fillCrossSellingItems$1(gVar, continuationImpl);
        }
        Object obj = searchRepositoryImpl$fillCrossSellingItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = searchRepositoryImpl$fillCrossSellingItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String strS = ((C3911q0) bVar.a).S();
            if (strS == null) {
                return bVar;
            }
            a aVar = gVar.i;
            searchRepositoryImpl$fillCrossSellingItems$1.L$0 = bVar;
            searchRepositoryImpl$fillCrossSellingItems$1.L$1 = strS;
            searchRepositoryImpl$fillCrossSellingItems$1.label = 1;
            Serializable serializableA = aVar.a(searchRepositoryImpl$fillCrossSellingItems$1);
            if (serializableA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str = strS;
            obj = serializableA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str2 = (String) searchRepositoryImpl$fillCrossSellingItems$1.L$1;
            bVar = (myobfuscated.MM.b) searchRepositoryImpl$fillCrossSellingItems$1.L$0;
            kotlin.b.b(obj);
            str = str2;
        }
        Iterator it = ((Iterable) obj).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            myobfuscated.p2185xR.d dVar = (myobfuscated.p2185xR.d) next;
            if (j.e(dVar.b(), str) && dVar.f() != null) {
                break;
            }
        }
        myobfuscated.p2185xR.d dVar2 = (myobfuscated.p2185xR.d) next;
        if (dVar2 == null) {
            return bVar;
        }
        C3917u c3917u = new C3917u(dVar2.c(), dVar2.d(), str, str, dVar2.a());
        ArrayList arrayListJ1 = u.J1(((C3911q0) bVar.a).T());
        Integer numF = dVar2.f();
        arrayListJ1.set(numF != null ? numF.intValue() : 0, c3917u);
        return new myobfuscated.MM.b(C3911q0.R((C3911q0) bVar.a, arrayListJ1, false, 251));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(g gVar, myobfuscated.MM.b bVar, ContinuationImpl continuationImpl) {
        SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1 searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1;
        String str;
        Object next;
        gVar.getClass();
        if (continuationImpl instanceof SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1) {
            searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1 = (SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1) continuationImpl;
            int i = searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1 = new SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1(gVar, continuationImpl);
            }
        } else {
            searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1 = new SearchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1(gVar, continuationImpl);
        }
        Object obj = searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String strB = ((N0) bVar.a).b();
            if (strB == null) {
                return bVar;
            }
            a aVar = gVar.i;
            searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1.L$0 = bVar;
            searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1.L$1 = strB;
            searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1.label = 1;
            Serializable serializableA = aVar.a(searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1);
            if (serializableA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str = strB;
            obj = serializableA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            String str2 = (String) searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1.L$1;
            bVar = (myobfuscated.MM.b) searchRepositoryImpl$fillCrossSellingItemsForAutoComplete$1.L$0;
            kotlin.b.b(obj);
            str = str2;
        }
        Iterator it = ((Iterable) obj).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            myobfuscated.p2185xR.d dVar = (myobfuscated.p2185xR.d) next;
            if (j.e(dVar.b(), str) && dVar.e() != null) {
                break;
            }
        }
        myobfuscated.p2185xR.d dVar2 = (myobfuscated.p2185xR.d) next;
        if (dVar2 == null) {
            return bVar;
        }
        N0 n0 = (N0) bVar.a;
        Object objQ0 = u.Q0(n0.c());
        J0 j0 = objQ0 instanceof J0 ? (J0) objQ0 : null;
        String strA = j0 != null ? j0.a() : null;
        if (strA == null) {
            strA = "";
        }
        L0 l0 = new L0(str, strA, dVar2.c(), dVar2.d(), dVar2.a());
        ArrayList arrayListJ1 = u.J1(n0.c());
        Integer numE = dVar2.e();
        arrayListJ1.set(numE != null ? numE.intValue() : 0, l0);
        return new myobfuscated.MM.b(N0.a(n0, arrayListJ1, false, 6));
    }

    public static final myobfuscated.MM.b c(g gVar, myobfuscated.MM.b bVar) {
        gVar.getClass();
        C3911q0 c3911q0 = (C3911q0) bVar.a;
        List listT = c3911q0.T();
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listT) {
            if (hashSet.add(((AbstractC3888f) obj).f())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : arrayList) {
            if (gVar.f.p(((AbstractC3888f) obj2).f())) {
                arrayList2.add(obj2);
            }
        }
        return new myobfuscated.MM.b(C3911q0.R(c3911q0, arrayList2, false, 251));
    }

    public final Object d(long j, boolean z, SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1 searchUserFollowUseCase$bind$$inlined$flatMapLatest$1) {
        return this.g.a() ? new myobfuscated.MM.b(new myobfuscated.p2185xR.g(ResponseStatus.UNAUTHORIZED, j, z)) : com.picsart.b.c(this, new m(j, z, this), new SearchRepositoryImpl$followUnfollowUser$3(z, this, j, null), searchUserFollowUseCase$bind$$inlined$flatMapLatest$1);
    }

    public final n e(String str, Map map, boolean z) {
        j.j(str, "url");
        return new n(y.p(new SearchRepositoryImpl$searchKeywords$1(this, z, str, map, null)), z, this, map);
    }

    public final myobfuscated.p794dq.a f(String str, Map map, boolean z) {
        j.j(str, "url");
        j.j(map, "queryMap");
        return y.v(new SearchRepositoryImpl$searchResults$4(this, null), new myobfuscated.QP.e(y.v(new SearchRepositoryImpl$searchResults$2(this, null), y.p(new SearchRepositoryImpl$searchResults$1(this, map, str, z, null))), z, this, 1));
    }

    public final myobfuscated.p794dq.a g() {
        return y.v(new SearchRepositoryImpl$searchResultsNextPage$3(this, null), new myobfuscated.SI.i(y.p(new SearchRepositoryImpl$searchResultsNextPage$1(this, null)), this, 2));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, ContinuationImpl continuationImpl) {
        SearchRepositoryImpl$sendUnsplashDownloadEvent$1 searchRepositoryImpl$sendUnsplashDownloadEvent$1;
        if (continuationImpl instanceof SearchRepositoryImpl$sendUnsplashDownloadEvent$1) {
            searchRepositoryImpl$sendUnsplashDownloadEvent$1 = (SearchRepositoryImpl$sendUnsplashDownloadEvent$1) continuationImpl;
            int i = searchRepositoryImpl$sendUnsplashDownloadEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchRepositoryImpl$sendUnsplashDownloadEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchRepositoryImpl$sendUnsplashDownloadEvent$1 = new SearchRepositoryImpl$sendUnsplashDownloadEvent$1(this, continuationImpl);
            }
        } else {
            searchRepositoryImpl$sendUnsplashDownloadEvent$1 = new SearchRepositoryImpl$sendUnsplashDownloadEvent$1(this, continuationImpl);
        }
        Object objB = searchRepositoryImpl$sendUnsplashDownloadEvent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = searchRepositoryImpl$sendUnsplashDownloadEvent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            SearchRepositoryImpl$sendUnsplashDownloadEvent$2 searchRepositoryImpl$sendUnsplashDownloadEvent$2 = new SearchRepositoryImpl$sendUnsplashDownloadEvent$2(this, str, null);
            searchRepositoryImpl$sendUnsplashDownloadEvent$1.L$0 = null;
            searchRepositoryImpl$sendUnsplashDownloadEvent$1.label = 1;
            objB = com.picsart.b.b(this, searchRepositoryImpl$sendUnsplashDownloadEvent$2, searchRepositoryImpl$sendUnsplashDownloadEvent$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        String str2 = (String) objB;
        return str2 == null ? "" : str2;
    }
}
