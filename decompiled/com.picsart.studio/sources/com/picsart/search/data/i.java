package com.picsart.search.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.search.data.service.SearchZeroStateApiService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.OR.r;
import myobfuscated.OR.u;
import myobfuscated.OR.v;
import myobfuscated.OR.x;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;

/* JADX INFO: loaded from: classes.dex */
public final class i implements InterfaceC5579l {
    public final SearchZeroStateApiService a;
    public final com.picsart.search.c b;

    public i(SearchZeroStateApiService searchZeroStateApiService, com.picsart.search.c cVar) {
        this.a = searchZeroStateApiService;
        this.b = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        SearchZeroStateRepoImpl$deleteAllRecent$1 searchZeroStateRepoImpl$deleteAllRecent$1;
        if (continuationImpl instanceof SearchZeroStateRepoImpl$deleteAllRecent$1) {
            searchZeroStateRepoImpl$deleteAllRecent$1 = (SearchZeroStateRepoImpl$deleteAllRecent$1) continuationImpl;
            int i = searchZeroStateRepoImpl$deleteAllRecent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchZeroStateRepoImpl$deleteAllRecent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchZeroStateRepoImpl$deleteAllRecent$1 = new SearchZeroStateRepoImpl$deleteAllRecent$1(this, continuationImpl);
            }
        } else {
            searchZeroStateRepoImpl$deleteAllRecent$1 = new SearchZeroStateRepoImpl$deleteAllRecent$1(this, continuationImpl);
        }
        Object objB = searchZeroStateRepoImpl$deleteAllRecent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = searchZeroStateRepoImpl$deleteAllRecent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            SearchZeroStateRepoImpl$deleteAllRecent$2 searchZeroStateRepoImpl$deleteAllRecent$2 = new SearchZeroStateRepoImpl$deleteAllRecent$2(this, str, null);
            searchZeroStateRepoImpl$deleteAllRecent$1.L$0 = null;
            searchZeroStateRepoImpl$deleteAllRecent$1.label = 1;
            objB = com.picsart.b.b(this, searchZeroStateRepoImpl$deleteAllRecent$2, searchZeroStateRepoImpl$deleteAllRecent$1);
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, String str2, ContinuationImpl continuationImpl) {
        SearchZeroStateRepoImpl$deleteRecentItem$1 searchZeroStateRepoImpl$deleteRecentItem$1;
        if (continuationImpl instanceof SearchZeroStateRepoImpl$deleteRecentItem$1) {
            searchZeroStateRepoImpl$deleteRecentItem$1 = (SearchZeroStateRepoImpl$deleteRecentItem$1) continuationImpl;
            int i = searchZeroStateRepoImpl$deleteRecentItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchZeroStateRepoImpl$deleteRecentItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchZeroStateRepoImpl$deleteRecentItem$1 = new SearchZeroStateRepoImpl$deleteRecentItem$1(this, continuationImpl);
            }
        } else {
            searchZeroStateRepoImpl$deleteRecentItem$1 = new SearchZeroStateRepoImpl$deleteRecentItem$1(this, continuationImpl);
        }
        Object objB = searchZeroStateRepoImpl$deleteRecentItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = searchZeroStateRepoImpl$deleteRecentItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            SearchZeroStateRepoImpl$deleteRecentItem$2 searchZeroStateRepoImpl$deleteRecentItem$2 = new SearchZeroStateRepoImpl$deleteRecentItem$2(this, str, str2, null);
            searchZeroStateRepoImpl$deleteRecentItem$1.L$0 = null;
            searchZeroStateRepoImpl$deleteRecentItem$1.L$1 = null;
            searchZeroStateRepoImpl$deleteRecentItem$1.label = 1;
            objB = com.picsart.b.b(this, searchZeroStateRepoImpl$deleteRecentItem$2, searchZeroStateRepoImpl$deleteRecentItem$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        List list = (List) objB;
        return list == null ? l.D() : list;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x010a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, Map map, ContinuationImpl continuationImpl) {
        SearchZeroStateRepoImpl$getAutoCompletesSearches$1 searchZeroStateRepoImpl$getAutoCompletesSearches$1;
        myobfuscated.OR.a aVar;
        v vVarB;
        String str2;
        List list;
        myobfuscated.p2185xR.h hVar;
        Boolean boolA;
        myobfuscated.p2185xR.i nativeZeroStateConfigs;
        if (continuationImpl instanceof SearchZeroStateRepoImpl$getAutoCompletesSearches$1) {
            searchZeroStateRepoImpl$getAutoCompletesSearches$1 = (SearchZeroStateRepoImpl$getAutoCompletesSearches$1) continuationImpl;
            int i = searchZeroStateRepoImpl$getAutoCompletesSearches$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchZeroStateRepoImpl$getAutoCompletesSearches$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchZeroStateRepoImpl$getAutoCompletesSearches$1 = new SearchZeroStateRepoImpl$getAutoCompletesSearches$1(this, continuationImpl);
            }
        } else {
            searchZeroStateRepoImpl$getAutoCompletesSearches$1 = new SearchZeroStateRepoImpl$getAutoCompletesSearches$1(this, continuationImpl);
        }
        Object objB = searchZeroStateRepoImpl$getAutoCompletesSearches$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = searchZeroStateRepoImpl$getAutoCompletesSearches$1.label;
        r rVar = null;
        if (i2 == 0) {
            kotlin.b.b(objB);
            SearchZeroStateRepoImpl$getAutoCompletesSearches$2 searchZeroStateRepoImpl$getAutoCompletesSearches$2 = new SearchZeroStateRepoImpl$getAutoCompletesSearches$2(this, str, map, null);
            searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$0 = null;
            searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$1 = map;
            searchZeroStateRepoImpl$getAutoCompletesSearches$1.label = 1;
            objB = com.picsart.b.b(this, searchZeroStateRepoImpl$getAutoCompletesSearches$2, searchZeroStateRepoImpl$getAutoCompletesSearches$1);
            if (objB != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            map = (Map) searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$1;
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$5;
            vVarB = (v) searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$4;
            str2 = (String) searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$3;
            aVar = (myobfuscated.OR.a) searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$2;
            kotlin.b.b(objB);
        }
        hVar = (myobfuscated.p2185xR.h) objB;
        if (hVar != null || (nativeZeroStateConfigs = hVar.getNativeZeroStateConfigs()) == null) {
            boolA = null;
        } else {
            boolA = myobfuscated.Ik0.e.a(nativeZeroStateConfigs.getIsToolSearchEnabled());
        }
        if (myobfuscated.p890fD.a.E(boolA) && aVar.d() == null && !list.isEmpty() && str2 != null && str2.length() != 0) {
            rVar = new r(str2, str2);
        }
        aVar.getClass();
        return myobfuscated.OR.a.a(list, vVarB, rVar);
        aVar = (myobfuscated.OR.a) objB;
        if (aVar == null) {
            return new myobfuscated.OR.a(l.D(), null, null);
        }
        String str3 = (String) map.get("q");
        List listC = aVar.c();
        ArrayList arrayList = new ArrayList(w.s0(listC, 10));
        Iterator it = listC.iterator();
        while (it.hasNext()) {
            arrayList.add(u.b((u) it.next(), str3));
        }
        v vVarD = aVar.d();
        if (vVarD != null) {
            List listC2 = vVarD.c();
            ArrayList arrayList2 = new ArrayList(w.s0(listC2, 10));
            Iterator it2 = listC2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(x.a((x) it2.next(), str3));
            }
            vVarB = v.b(vVarD, arrayList2);
        } else {
            vVarB = null;
        }
        searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$0 = null;
        searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$1 = null;
        searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$2 = aVar;
        searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$3 = str3;
        searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$4 = vVarB;
        searchZeroStateRepoImpl$getAutoCompletesSearches$1.L$5 = arrayList;
        searchZeroStateRepoImpl$getAutoCompletesSearches$1.I$0 = 0;
        searchZeroStateRepoImpl$getAutoCompletesSearches$1.label = 2;
        Object objA = this.b.a(searchZeroStateRepoImpl$getAutoCompletesSearches$1);
        if (objA != coroutineSingletonsO) {
            str2 = str3;
            list = arrayList;
            objB = objA;
            hVar = (myobfuscated.p2185xR.h) objB;
            if (hVar != null) {
                boolA = null;
            } else {
                boolA = null;
            }
            if (myobfuscated.p890fD.a.E(boolA)) {
                rVar = new r(str2, str2);
            }
            aVar.getClass();
            return myobfuscated.OR.a.a(list, vVarB, rVar);
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl) {
        SearchZeroStateRepoImpl$getPopularSearches$1 searchZeroStateRepoImpl$getPopularSearches$1;
        if (continuationImpl instanceof SearchZeroStateRepoImpl$getPopularSearches$1) {
            searchZeroStateRepoImpl$getPopularSearches$1 = (SearchZeroStateRepoImpl$getPopularSearches$1) continuationImpl;
            int i = searchZeroStateRepoImpl$getPopularSearches$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchZeroStateRepoImpl$getPopularSearches$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchZeroStateRepoImpl$getPopularSearches$1 = new SearchZeroStateRepoImpl$getPopularSearches$1(this, continuationImpl);
            }
        } else {
            searchZeroStateRepoImpl$getPopularSearches$1 = new SearchZeroStateRepoImpl$getPopularSearches$1(this, continuationImpl);
        }
        Object objB = searchZeroStateRepoImpl$getPopularSearches$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = searchZeroStateRepoImpl$getPopularSearches$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            SearchZeroStateRepoImpl$getPopularSearches$2 searchZeroStateRepoImpl$getPopularSearches$2 = new SearchZeroStateRepoImpl$getPopularSearches$2(this, str, null);
            searchZeroStateRepoImpl$getPopularSearches$1.L$0 = null;
            searchZeroStateRepoImpl$getPopularSearches$1.label = 1;
            objB = com.picsart.b.b(this, searchZeroStateRepoImpl$getPopularSearches$2, searchZeroStateRepoImpl$getPopularSearches$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        List list = (List) objB;
        return list == null ? l.D() : list;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, ContinuationImpl continuationImpl) {
        SearchZeroStateRepoImpl$getRecentSearches$1 searchZeroStateRepoImpl$getRecentSearches$1;
        if (continuationImpl instanceof SearchZeroStateRepoImpl$getRecentSearches$1) {
            searchZeroStateRepoImpl$getRecentSearches$1 = (SearchZeroStateRepoImpl$getRecentSearches$1) continuationImpl;
            int i = searchZeroStateRepoImpl$getRecentSearches$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchZeroStateRepoImpl$getRecentSearches$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchZeroStateRepoImpl$getRecentSearches$1 = new SearchZeroStateRepoImpl$getRecentSearches$1(this, continuationImpl);
            }
        } else {
            searchZeroStateRepoImpl$getRecentSearches$1 = new SearchZeroStateRepoImpl$getRecentSearches$1(this, continuationImpl);
        }
        Object objB = searchZeroStateRepoImpl$getRecentSearches$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = searchZeroStateRepoImpl$getRecentSearches$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            SearchZeroStateRepoImpl$getRecentSearches$2 searchZeroStateRepoImpl$getRecentSearches$2 = new SearchZeroStateRepoImpl$getRecentSearches$2(this, str, null);
            searchZeroStateRepoImpl$getRecentSearches$1.L$0 = null;
            searchZeroStateRepoImpl$getRecentSearches$1.label = 1;
            objB = com.picsart.b.b(this, searchZeroStateRepoImpl$getRecentSearches$2, searchZeroStateRepoImpl$getRecentSearches$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        List list = (List) objB;
        return list == null ? l.D() : list;
    }
}
