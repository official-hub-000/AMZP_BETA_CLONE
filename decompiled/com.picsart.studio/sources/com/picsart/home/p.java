package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class p {
    public final myobfuscated.KS.b a;
    public final s b;

    public p(myobfuscated.KS.b bVar, s sVar) {
        this.a = bVar;
        this.b = sVar;
    }

    public final Object a(ContinuationImpl continuationImpl) {
        return ((com.picsart.settings.impl.a) this.a).m("home_recommendations_ai_config", myobfuscated.p294Oi.h.class, new myobfuscated.p294Oi.j(), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0194  */
    /* JADX WARN: Code duplicated, block: B:46:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:53:0x01d7 A[PHI: r4 r6 r9
      0x01d7: PHI (r4v14 int) = (r4v13 int), (r4v13 int), (r4v16 int) binds: [B:45:0x019e, B:47:0x01a8, B:52:0x01c8] A[DONT_GENERATE, DONT_INLINE]
      0x01d7: PHI (r6v6 java.util.Map) = (r6v4 java.util.Map), (r6v4 java.util.Map), (r6v8 java.util.Map) binds: [B:45:0x019e, B:47:0x01a8, B:52:0x01c8] A[DONT_GENERATE, DONT_INLINE]
      0x01d7: PHI (r9v12 java.util.Map) = (r9v11 java.util.Map), (r9v11 java.util.Map), (r9v13 java.util.Map) binds: [B:45:0x019e, B:47:0x01a8, B:52:0x01c8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:59:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object b(FeedRequestParams$CardsVersion feedRequestParams$CardsVersion, List list, ContinuationImpl continuationImpl) {
        HomeRequestParams$logOutReqParams$1 homeRequestParams$logOutReqParams$1;
        FeedRequestParams$CardsVersion feedRequestParams$CardsVersion2;
        String str;
        int i;
        Map map;
        Map map2;
        Map map3;
        String str2;
        int i2;
        Map map4;
        Map map5;
        Map map6;
        p pVar;
        Map map7;
        Map map8;
        myobfuscated.p294Oi.h hVar;
        Map map9;
        String str3;
        Map map10;
        Map map11;
        Map map12;
        String str4;
        if (continuationImpl instanceof HomeRequestParams$logOutReqParams$1) {
            homeRequestParams$logOutReqParams$1 = (HomeRequestParams$logOutReqParams$1) continuationImpl;
            int i3 = homeRequestParams$logOutReqParams$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                homeRequestParams$logOutReqParams$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                homeRequestParams$logOutReqParams$1 = new HomeRequestParams$logOutReqParams$1(this, continuationImpl);
            }
        } else {
            homeRequestParams$logOutReqParams$1 = new HomeRequestParams$logOutReqParams$1(this, continuationImpl);
        }
        Object objA = homeRequestParams$logOutReqParams$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = homeRequestParams$logOutReqParams$1.label;
        myobfuscated.KS.b bVar = this.a;
        if (i4 == 0) {
            kotlin.b.b(objA);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("limit", "30");
            linkedHashMap.put("offset", "0");
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    FeedRequestParams$ExtraQuery feedRequestParams$ExtraQuery = (FeedRequestParams$ExtraQuery) it.next();
                    if (feedRequestParams$ExtraQuery.getA().length() > 0 && feedRequestParams$ExtraQuery.getB().length() > 0) {
                        linkedHashMap.put(feedRequestParams$ExtraQuery.getA(), feedRequestParams$ExtraQuery.getB());
                    }
                }
            }
            feedRequestParams$CardsVersion2 = feedRequestParams$CardsVersion;
            homeRequestParams$logOutReqParams$1.L$0 = feedRequestParams$CardsVersion2;
            homeRequestParams$logOutReqParams$1.L$1 = null;
            homeRequestParams$logOutReqParams$1.L$2 = linkedHashMap;
            homeRequestParams$logOutReqParams$1.L$3 = linkedHashMap;
            str = "replay_recommendation_type";
            homeRequestParams$logOutReqParams$1.L$4 = "replay_recommendation_type";
            homeRequestParams$logOutReqParams$1.L$5 = linkedHashMap;
            i = 0;
            homeRequestParams$logOutReqParams$1.I$0 = 0;
            homeRequestParams$logOutReqParams$1.label = 1;
            Object objM = ((com.picsart.settings.impl.a) bVar).m("replay_variation_type_for_2_column_view", String.class, "original", homeRequestParams$logOutReqParams$1);
            if (objM != coroutineSingletonsO) {
                map = linkedHashMap;
                map2 = map;
                objA = objM;
                map3 = map2;
            }
            return coroutineSingletonsO;
        }
        if (i4 == 1) {
            int i5 = homeRequestParams$logOutReqParams$1.I$0;
            map = (Map) homeRequestParams$logOutReqParams$1.L$5;
            str = (String) homeRequestParams$logOutReqParams$1.L$4;
            map2 = (Map) homeRequestParams$logOutReqParams$1.L$3;
            Map map13 = (Map) homeRequestParams$logOutReqParams$1.L$2;
            FeedRequestParams$CardsVersion feedRequestParams$CardsVersion3 = (FeedRequestParams$CardsVersion) homeRequestParams$logOutReqParams$1.L$0;
            kotlin.b.b(objA);
            i = i5;
            feedRequestParams$CardsVersion2 = feedRequestParams$CardsVersion3;
            map3 = map13;
        } else {
            if (i4 == 2) {
                i2 = homeRequestParams$logOutReqParams$1.I$0;
                map5 = (Map) homeRequestParams$logOutReqParams$1.L$5;
                str2 = (String) homeRequestParams$logOutReqParams$1.L$4;
                map6 = (Map) homeRequestParams$logOutReqParams$1.L$3;
                map4 = (Map) homeRequestParams$logOutReqParams$1.L$2;
                kotlin.b.b(objA);
                map5.put(str2, objA);
                homeRequestParams$logOutReqParams$1.L$0 = null;
                homeRequestParams$logOutReqParams$1.L$1 = null;
                homeRequestParams$logOutReqParams$1.L$2 = map4;
                homeRequestParams$logOutReqParams$1.L$3 = map6;
                homeRequestParams$logOutReqParams$1.L$4 = this;
                homeRequestParams$logOutReqParams$1.L$5 = null;
                homeRequestParams$logOutReqParams$1.I$0 = i2;
                homeRequestParams$logOutReqParams$1.label = 3;
                objA = a(homeRequestParams$logOutReqParams$1);
                if (objA != coroutineSingletonsO) {
                    pVar = this;
                    map7 = map6;
                    map8 = map4;
                    hVar = (myobfuscated.p294Oi.h) objA;
                    pVar.getClass();
                    if (hVar instanceof myobfuscated.p294Oi.j) {
                        int i6 = i2;
                        map11 = map8;
                        homeRequestParams$logOutReqParams$1.L$0 = null;
                        homeRequestParams$logOutReqParams$1.L$1 = null;
                        homeRequestParams$logOutReqParams$1.L$2 = map11;
                        homeRequestParams$logOutReqParams$1.L$3 = map7;
                        homeRequestParams$logOutReqParams$1.L$4 = null;
                        homeRequestParams$logOutReqParams$1.L$5 = null;
                        homeRequestParams$logOutReqParams$1.I$0 = i6;
                        homeRequestParams$logOutReqParams$1.label = 5;
                        objA = this.b.a(homeRequestParams$logOutReqParams$1);
                        if (objA != coroutineSingletonsO) {
                            map12 = map7;
                        }
                    } else {
                        int i7 = i2;
                        map11 = map8;
                        homeRequestParams$logOutReqParams$1.L$0 = null;
                        homeRequestParams$logOutReqParams$1.L$1 = null;
                        homeRequestParams$logOutReqParams$1.L$2 = map11;
                        homeRequestParams$logOutReqParams$1.L$3 = map7;
                        homeRequestParams$logOutReqParams$1.L$4 = null;
                        homeRequestParams$logOutReqParams$1.L$5 = null;
                        homeRequestParams$logOutReqParams$1.I$0 = i7;
                        homeRequestParams$logOutReqParams$1.label = 5;
                        objA = this.b.a(homeRequestParams$logOutReqParams$1);
                        if (objA != coroutineSingletonsO) {
                            map12 = map7;
                        }
                    }
                }
                return coroutineSingletonsO;
            }
            if (i4 == 3) {
                i2 = homeRequestParams$logOutReqParams$1.I$0;
                pVar = (p) homeRequestParams$logOutReqParams$1.L$4;
                map7 = (Map) homeRequestParams$logOutReqParams$1.L$3;
                Map map14 = (Map) homeRequestParams$logOutReqParams$1.L$2;
                kotlin.b.b(objA);
                map8 = map14;
                hVar = (myobfuscated.p294Oi.h) objA;
                pVar.getClass();
                if ((hVar instanceof myobfuscated.p294Oi.j) || ((myobfuscated.p294Oi.j) hVar).a.size() <= 0) {
                    int i8 = i2;
                    map11 = map8;
                    homeRequestParams$logOutReqParams$1.L$0 = null;
                    homeRequestParams$logOutReqParams$1.L$1 = null;
                    homeRequestParams$logOutReqParams$1.L$2 = map11;
                    homeRequestParams$logOutReqParams$1.L$3 = map7;
                    homeRequestParams$logOutReqParams$1.L$4 = null;
                    homeRequestParams$logOutReqParams$1.L$5 = null;
                    homeRequestParams$logOutReqParams$1.I$0 = i8;
                    homeRequestParams$logOutReqParams$1.label = 5;
                    objA = this.b.a(homeRequestParams$logOutReqParams$1);
                    if (objA != coroutineSingletonsO) {
                        map12 = map7;
                    }
                } else {
                    homeRequestParams$logOutReqParams$1.L$0 = null;
                    homeRequestParams$logOutReqParams$1.L$1 = null;
                    homeRequestParams$logOutReqParams$1.L$2 = map8;
                    homeRequestParams$logOutReqParams$1.L$3 = map7;
                    homeRequestParams$logOutReqParams$1.L$4 = "ai_experiment_configuration";
                    homeRequestParams$logOutReqParams$1.L$5 = map7;
                    homeRequestParams$logOutReqParams$1.I$0 = i2;
                    homeRequestParams$logOutReqParams$1.label = 4;
                    Object objA2 = a(homeRequestParams$logOutReqParams$1);
                    if (objA2 != coroutineSingletonsO) {
                        map9 = map7;
                        str3 = "ai_experiment_configuration";
                        objA = objA2;
                        map10 = map9;
                        String string = ((myobfuscated.p294Oi.h) objA).toString();
                        myobfuscated.Rk0.j.i(string, "toString(...)");
                        map10.put(str3, string);
                        map7 = map9;
                        int i9 = i2;
                        map11 = map8;
                        homeRequestParams$logOutReqParams$1.L$0 = null;
                        homeRequestParams$logOutReqParams$1.L$1 = null;
                        homeRequestParams$logOutReqParams$1.L$2 = map11;
                        homeRequestParams$logOutReqParams$1.L$3 = map7;
                        homeRequestParams$logOutReqParams$1.L$4 = null;
                        homeRequestParams$logOutReqParams$1.L$5 = null;
                        homeRequestParams$logOutReqParams$1.I$0 = i9;
                        homeRequestParams$logOutReqParams$1.label = 5;
                        objA = this.b.a(homeRequestParams$logOutReqParams$1);
                        if (objA != coroutineSingletonsO) {
                            map12 = map7;
                        }
                    }
                }
                return coroutineSingletonsO;
            }
            if (i4 == 4) {
                i2 = homeRequestParams$logOutReqParams$1.I$0;
                map10 = (Map) homeRequestParams$logOutReqParams$1.L$5;
                str3 = (String) homeRequestParams$logOutReqParams$1.L$4;
                map9 = (Map) homeRequestParams$logOutReqParams$1.L$3;
                map8 = (Map) homeRequestParams$logOutReqParams$1.L$2;
                kotlin.b.b(objA);
                String string2 = ((myobfuscated.p294Oi.h) objA).toString();
                myobfuscated.Rk0.j.i(string2, "toString(...)");
                map10.put(str3, string2);
                map7 = map9;
                int i10 = i2;
                map11 = map8;
                homeRequestParams$logOutReqParams$1.L$0 = null;
                homeRequestParams$logOutReqParams$1.L$1 = null;
                homeRequestParams$logOutReqParams$1.L$2 = map11;
                homeRequestParams$logOutReqParams$1.L$3 = map7;
                homeRequestParams$logOutReqParams$1.L$4 = null;
                homeRequestParams$logOutReqParams$1.L$5 = null;
                homeRequestParams$logOutReqParams$1.I$0 = i10;
                homeRequestParams$logOutReqParams$1.label = 5;
                objA = this.b.a(homeRequestParams$logOutReqParams$1);
                if (objA != coroutineSingletonsO) {
                    map12 = map7;
                }
                return coroutineSingletonsO;
            }
            if (i4 != 5) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map12 = (Map) homeRequestParams$logOutReqParams$1.L$3;
            map11 = (Map) homeRequestParams$logOutReqParams$1.L$2;
            kotlin.b.b(objA);
        }
        str4 = (String) objA;
        if (str4 != null) {
            map12.put("enable_questionnaire_based_recs", str4);
        }
        return map11;
        map.put(str, objA);
        map2.put("feed_type", feedRequestParams$CardsVersion2.getValue());
        homeRequestParams$logOutReqParams$1.L$0 = null;
        homeRequestParams$logOutReqParams$1.L$1 = null;
        homeRequestParams$logOutReqParams$1.L$2 = map3;
        homeRequestParams$logOutReqParams$1.L$3 = map2;
        homeRequestParams$logOutReqParams$1.L$4 = "history_view_type";
        homeRequestParams$logOutReqParams$1.L$5 = map2;
        homeRequestParams$logOutReqParams$1.I$0 = i;
        homeRequestParams$logOutReqParams$1.label = 2;
        Object objM2 = ((com.picsart.settings.impl.a) bVar).m("replay_variation_type_for_2_column_view", String.class, "", homeRequestParams$logOutReqParams$1);
        if (objM2 != coroutineSingletonsO) {
            str2 = "history_view_type";
            objA = objM2;
            i2 = i;
            map4 = map3;
            map5 = map2;
            map6 = map5;
            map5.put(str2, objA);
            homeRequestParams$logOutReqParams$1.L$0 = null;
            homeRequestParams$logOutReqParams$1.L$1 = null;
            homeRequestParams$logOutReqParams$1.L$2 = map4;
            homeRequestParams$logOutReqParams$1.L$3 = map6;
            homeRequestParams$logOutReqParams$1.L$4 = this;
            homeRequestParams$logOutReqParams$1.L$5 = null;
            homeRequestParams$logOutReqParams$1.I$0 = i2;
            homeRequestParams$logOutReqParams$1.label = 3;
            objA = a(homeRequestParams$logOutReqParams$1);
            if (objA != coroutineSingletonsO) {
                pVar = this;
                map7 = map6;
                map8 = map4;
                hVar = (myobfuscated.p294Oi.h) objA;
                pVar.getClass();
                if (hVar instanceof myobfuscated.p294Oi.j) {
                    int i11 = i2;
                    map11 = map8;
                    homeRequestParams$logOutReqParams$1.L$0 = null;
                    homeRequestParams$logOutReqParams$1.L$1 = null;
                    homeRequestParams$logOutReqParams$1.L$2 = map11;
                    homeRequestParams$logOutReqParams$1.L$3 = map7;
                    homeRequestParams$logOutReqParams$1.L$4 = null;
                    homeRequestParams$logOutReqParams$1.L$5 = null;
                    homeRequestParams$logOutReqParams$1.I$0 = i11;
                    homeRequestParams$logOutReqParams$1.label = 5;
                    objA = this.b.a(homeRequestParams$logOutReqParams$1);
                    if (objA != coroutineSingletonsO) {
                        map12 = map7;
                        str4 = (String) objA;
                        if (str4 != null) {
                            map12.put("enable_questionnaire_based_recs", str4);
                        }
                        return map11;
                    }
                } else {
                    int i12 = i2;
                    map11 = map8;
                    homeRequestParams$logOutReqParams$1.L$0 = null;
                    homeRequestParams$logOutReqParams$1.L$1 = null;
                    homeRequestParams$logOutReqParams$1.L$2 = map11;
                    homeRequestParams$logOutReqParams$1.L$3 = map7;
                    homeRequestParams$logOutReqParams$1.L$4 = null;
                    homeRequestParams$logOutReqParams$1.L$5 = null;
                    homeRequestParams$logOutReqParams$1.I$0 = i12;
                    homeRequestParams$logOutReqParams$1.label = 5;
                    objA = this.b.a(homeRequestParams$logOutReqParams$1);
                    if (objA != coroutineSingletonsO) {
                        map12 = map7;
                        str4 = (String) objA;
                        if (str4 != null) {
                            map12.put("enable_questionnaire_based_recs", str4);
                        }
                        return map11;
                    }
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x016e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0181  */
    /* JADX WARN: Code duplicated, block: B:32:0x018d  */
    /* JADX WARN: Code duplicated, block: B:40:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:44:0x0201  */
    /* JADX WARN: Code duplicated, block: B:48:0x022d  */
    /* JADX WARN: Code duplicated, block: B:51:0x023b  */
    /* JADX WARN: Code duplicated, block: B:52:0x023d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0267  */
    /* JADX WARN: Code duplicated, block: B:59:0x0278  */
    /* JADX WARN: Code duplicated, block: B:63:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:66:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:73:0x02e4 A[PHI: r4 r6 r8
      0x02e4: PHI (r4v15 int) = (r4v13 int), (r4v13 int), (r4v17 int) binds: [B:65:0x02aa, B:67:0x02b4, B:72:0x02d5] A[DONT_GENERATE, DONT_INLINE]
      0x02e4: PHI (r6v8 java.util.Map) = (r6v4 java.util.Map), (r6v4 java.util.Map), (r6v10 java.util.Map) binds: [B:65:0x02aa, B:67:0x02b4, B:72:0x02d5] A[DONT_GENERATE, DONT_INLINE]
      0x02e4: PHI (r8v30 java.util.Map) = (r8v24 java.util.Map), (r8v24 java.util.Map), (r8v31 java.util.Map) binds: [B:65:0x02aa, B:67:0x02b4, B:72:0x02d5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:76:0x0302  */
    /* JADX WARN: Code duplicated, block: B:79:0x0307  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object c(FeedRequestParams$CardsVersion feedRequestParams$CardsVersion, List list, ContinuationImpl continuationImpl) {
        HomeRequestParams$loginReqParams$1 homeRequestParams$loginReqParams$1;
        Map linkedHashMap;
        FeedRequestParams$CardsVersion feedRequestParams$CardsVersion2;
        List<FeedRequestParams$ExtraQuery> list2;
        int i;
        Map map;
        String str;
        FeedRequestParams$CardsVersion feedRequestParams$CardsVersion3;
        Map map2;
        Map map3;
        Object objM;
        Map map4;
        String str2;
        Map map5;
        String str3;
        p pVar;
        Map map6;
        FeedRequestParams$CardsVersion feedRequestParams$CardsVersion4;
        boolean zBooleanValue;
        Object obj;
        Object objM2;
        String str4;
        Map map7;
        FeedRequestParams$CardsVersion feedRequestParams$CardsVersion5;
        Map map8;
        p pVar2;
        p pVar3;
        Map map9;
        Map map10;
        myobfuscated.p294Oi.h hVar;
        Map map11;
        String str5;
        Map map12;
        Map map13;
        Map map14;
        String str6;
        if (continuationImpl instanceof HomeRequestParams$loginReqParams$1) {
            homeRequestParams$loginReqParams$1 = (HomeRequestParams$loginReqParams$1) continuationImpl;
            int i2 = homeRequestParams$loginReqParams$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                homeRequestParams$loginReqParams$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                homeRequestParams$loginReqParams$1 = new HomeRequestParams$loginReqParams$1(this, continuationImpl);
            }
        } else {
            homeRequestParams$loginReqParams$1 = new HomeRequestParams$loginReqParams$1(this, continuationImpl);
        }
        Object objM3 = homeRequestParams$loginReqParams$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = homeRequestParams$loginReqParams$1.label;
        Class cls = Boolean.TYPE;
        boolean z = false;
        myobfuscated.KS.b bVar = this.a;
        switch (i3) {
            case 0:
                kotlin.b.b(objM3);
                linkedHashMap = new LinkedHashMap();
                homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion;
                homeRequestParams$loginReqParams$1.L$1 = list;
                homeRequestParams$loginReqParams$1.L$2 = linkedHashMap;
                homeRequestParams$loginReqParams$1.L$3 = linkedHashMap;
                homeRequestParams$loginReqParams$1.I$0 = 0;
                homeRequestParams$loginReqParams$1.label = 1;
                Object objM4 = ((com.picsart.settings.impl.a) bVar).m("enable_feed_questionnaire_integration", cls, myobfuscated.Ik0.e.a(false), homeRequestParams$loginReqParams$1);
                if (objM4 != coroutineSingletonsO) {
                    feedRequestParams$CardsVersion2 = feedRequestParams$CardsVersion;
                    list2 = list;
                    objM3 = objM4;
                    i = 0;
                    map = linkedHashMap;
                    if (((Boolean) objM3).booleanValue()) {
                        linkedHashMap.put("user_questionary_categories_experiment", "1");
                    }
                    linkedHashMap.put("offset", "0");
                    linkedHashMap.put("limit", "30");
                    if (list2 != null) {
                        for (FeedRequestParams$ExtraQuery feedRequestParams$ExtraQuery : list2) {
                            if (feedRequestParams$ExtraQuery.getA().length() <= 0 && feedRequestParams$ExtraQuery.getB().length() > 0) {
                                linkedHashMap.put(feedRequestParams$ExtraQuery.getA(), feedRequestParams$ExtraQuery.getB());
                            }
                        }
                    }
                    homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion2;
                    homeRequestParams$loginReqParams$1.L$1 = null;
                    homeRequestParams$loginReqParams$1.L$2 = map;
                    homeRequestParams$loginReqParams$1.L$3 = linkedHashMap;
                    str = "history_view_type";
                    homeRequestParams$loginReqParams$1.L$4 = "history_view_type";
                    homeRequestParams$loginReqParams$1.L$5 = linkedHashMap;
                    homeRequestParams$loginReqParams$1.I$0 = i;
                    homeRequestParams$loginReqParams$1.label = 2;
                    objM3 = ((com.picsart.settings.impl.a) bVar).m("replay_variation_type_for_2_column_view", String.class, "", homeRequestParams$loginReqParams$1);
                    if (objM3 != coroutineSingletonsO) {
                        feedRequestParams$CardsVersion3 = feedRequestParams$CardsVersion2;
                        map2 = map;
                        map3 = linkedHashMap;
                        map3.put(str, objM3);
                        homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion3;
                        homeRequestParams$loginReqParams$1.L$1 = null;
                        homeRequestParams$loginReqParams$1.L$2 = map2;
                        homeRequestParams$loginReqParams$1.L$3 = linkedHashMap;
                        homeRequestParams$loginReqParams$1.L$4 = "replay_recommendation_type";
                        homeRequestParams$loginReqParams$1.L$5 = linkedHashMap;
                        homeRequestParams$loginReqParams$1.I$0 = i;
                        homeRequestParams$loginReqParams$1.label = 3;
                        objM = ((com.picsart.settings.impl.a) bVar).m("replay_recommendation_type_in_home_non_cold_start", String.class, "original", homeRequestParams$loginReqParams$1);
                        if (objM != coroutineSingletonsO) {
                            map4 = linkedHashMap;
                            str2 = "replay_recommendation_type";
                            objM3 = objM;
                            map5 = map4;
                            map5.put(str2, objM3);
                            homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion3;
                            homeRequestParams$loginReqParams$1.L$1 = null;
                            homeRequestParams$loginReqParams$1.L$2 = map2;
                            homeRequestParams$loginReqParams$1.L$3 = map4;
                            str3 = "enable_following_tab_in_home";
                            homeRequestParams$loginReqParams$1.L$4 = "enable_following_tab_in_home";
                            homeRequestParams$loginReqParams$1.L$5 = map4;
                            homeRequestParams$loginReqParams$1.L$6 = this;
                            homeRequestParams$loginReqParams$1.I$0 = i;
                            homeRequestParams$loginReqParams$1.label = 4;
                            objM3 = ((com.picsart.settings.impl.a) bVar).m("enable_following_tab_in_home", cls, myobfuscated.Ik0.e.a(z), homeRequestParams$loginReqParams$1);
                            if (objM3 != coroutineSingletonsO) {
                                pVar = this;
                                map6 = map4;
                                feedRequestParams$CardsVersion4 = feedRequestParams$CardsVersion3;
                                zBooleanValue = ((Boolean) objM3).booleanValue();
                                pVar.getClass();
                                if (zBooleanValue) {
                                    obj = "1";
                                } else {
                                    obj = "0";
                                }
                                map4.put(str3, obj);
                                homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion4;
                                homeRequestParams$loginReqParams$1.L$1 = null;
                                homeRequestParams$loginReqParams$1.L$2 = map2;
                                homeRequestParams$loginReqParams$1.L$3 = map6;
                                homeRequestParams$loginReqParams$1.L$4 = "show_pa_content_in_inspiring_tab";
                                homeRequestParams$loginReqParams$1.L$5 = map6;
                                homeRequestParams$loginReqParams$1.L$6 = this;
                                homeRequestParams$loginReqParams$1.I$0 = i;
                                homeRequestParams$loginReqParams$1.label = 5;
                                objM2 = ((com.picsart.settings.impl.a) bVar).m("show_pa_content_in_inspiring_tab", cls, myobfuscated.Ik0.e.a(true), homeRequestParams$loginReqParams$1);
                                if (objM2 != coroutineSingletonsO) {
                                    str4 = "show_pa_content_in_inspiring_tab";
                                    objM3 = objM2;
                                    map7 = map6;
                                    feedRequestParams$CardsVersion5 = feedRequestParams$CardsVersion4;
                                    map8 = map2;
                                    pVar2 = this;
                                    boolean zBooleanValue2 = ((Boolean) objM3).booleanValue();
                                    pVar2.getClass();
                                    map6.put(str4, zBooleanValue2 ? "1" : "0");
                                    map7.put("feed_type", feedRequestParams$CardsVersion5.getValue());
                                    homeRequestParams$loginReqParams$1.L$0 = null;
                                    homeRequestParams$loginReqParams$1.L$1 = null;
                                    homeRequestParams$loginReqParams$1.L$2 = map8;
                                    homeRequestParams$loginReqParams$1.L$3 = map7;
                                    homeRequestParams$loginReqParams$1.L$4 = this;
                                    homeRequestParams$loginReqParams$1.L$5 = null;
                                    homeRequestParams$loginReqParams$1.L$6 = null;
                                    homeRequestParams$loginReqParams$1.I$0 = i;
                                    homeRequestParams$loginReqParams$1.label = 6;
                                    objM3 = a(homeRequestParams$loginReqParams$1);
                                    if (objM3 != coroutineSingletonsO) {
                                        pVar3 = this;
                                        map9 = map7;
                                        map10 = map8;
                                        hVar = (myobfuscated.p294Oi.h) objM3;
                                        pVar3.getClass();
                                        if ((hVar instanceof myobfuscated.p294Oi.j) || ((myobfuscated.p294Oi.j) hVar).a.size() <= 0) {
                                            int i4 = i;
                                            map13 = map10;
                                            homeRequestParams$loginReqParams$1.L$0 = null;
                                            homeRequestParams$loginReqParams$1.L$1 = null;
                                            homeRequestParams$loginReqParams$1.L$2 = map13;
                                            homeRequestParams$loginReqParams$1.L$3 = map9;
                                            homeRequestParams$loginReqParams$1.L$4 = null;
                                            homeRequestParams$loginReqParams$1.L$5 = null;
                                            homeRequestParams$loginReqParams$1.I$0 = i4;
                                            homeRequestParams$loginReqParams$1.label = 8;
                                            objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                                            if (objM3 != coroutineSingletonsO) {
                                                map14 = map9;
                                                str6 = (String) objM3;
                                                if (str6 != null) {
                                                    map14.put("enable_questionnaire_based_recs", str6);
                                                }
                                                return map13;
                                            }
                                        } else {
                                            homeRequestParams$loginReqParams$1.L$0 = null;
                                            homeRequestParams$loginReqParams$1.L$1 = null;
                                            homeRequestParams$loginReqParams$1.L$2 = map10;
                                            homeRequestParams$loginReqParams$1.L$3 = map9;
                                            homeRequestParams$loginReqParams$1.L$4 = "ai_experiment_configuration";
                                            homeRequestParams$loginReqParams$1.L$5 = map9;
                                            homeRequestParams$loginReqParams$1.I$0 = i;
                                            homeRequestParams$loginReqParams$1.label = 7;
                                            Object objA = a(homeRequestParams$loginReqParams$1);
                                            if (objA != coroutineSingletonsO) {
                                                map11 = map9;
                                                str5 = "ai_experiment_configuration";
                                                objM3 = objA;
                                                map12 = map11;
                                                String string = ((myobfuscated.p294Oi.h) objM3).toString();
                                                myobfuscated.Rk0.j.i(string, "toString(...)");
                                                map12.put(str5, string);
                                                map9 = map11;
                                                int i5 = i;
                                                map13 = map10;
                                                homeRequestParams$loginReqParams$1.L$0 = null;
                                                homeRequestParams$loginReqParams$1.L$1 = null;
                                                homeRequestParams$loginReqParams$1.L$2 = map13;
                                                homeRequestParams$loginReqParams$1.L$3 = map9;
                                                homeRequestParams$loginReqParams$1.L$4 = null;
                                                homeRequestParams$loginReqParams$1.L$5 = null;
                                                homeRequestParams$loginReqParams$1.I$0 = i5;
                                                homeRequestParams$loginReqParams$1.label = 8;
                                                objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                                                if (objM3 != coroutineSingletonsO) {
                                                    map14 = map9;
                                                    str6 = (String) objM3;
                                                    if (str6 != null) {
                                                        map14.put("enable_questionnaire_based_recs", str6);
                                                    }
                                                    return map13;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 1:
                i = homeRequestParams$loginReqParams$1.I$0;
                Map map15 = (Map) homeRequestParams$loginReqParams$1.L$3;
                Map map16 = (Map) homeRequestParams$loginReqParams$1.L$2;
                list2 = (List) homeRequestParams$loginReqParams$1.L$1;
                feedRequestParams$CardsVersion2 = (FeedRequestParams$CardsVersion) homeRequestParams$loginReqParams$1.L$0;
                kotlin.b.b(objM3);
                linkedHashMap = map15;
                map = map16;
                if (((Boolean) objM3).booleanValue()) {
                    linkedHashMap.put("user_questionary_categories_experiment", "1");
                }
                linkedHashMap.put("offset", "0");
                linkedHashMap.put("limit", "30");
                if (list2 != null) {
                    while (r1.hasNext()) {
                        if (feedRequestParams$ExtraQuery.getA().length() <= 0) {
                        }
                    }
                }
                homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion2;
                homeRequestParams$loginReqParams$1.L$1 = null;
                homeRequestParams$loginReqParams$1.L$2 = map;
                homeRequestParams$loginReqParams$1.L$3 = linkedHashMap;
                str = "history_view_type";
                homeRequestParams$loginReqParams$1.L$4 = "history_view_type";
                homeRequestParams$loginReqParams$1.L$5 = linkedHashMap;
                homeRequestParams$loginReqParams$1.I$0 = i;
                homeRequestParams$loginReqParams$1.label = 2;
                objM3 = ((com.picsart.settings.impl.a) bVar).m("replay_variation_type_for_2_column_view", String.class, "", homeRequestParams$loginReqParams$1);
                if (objM3 != coroutineSingletonsO) {
                    feedRequestParams$CardsVersion3 = feedRequestParams$CardsVersion2;
                    map2 = map;
                    map3 = linkedHashMap;
                    map3.put(str, objM3);
                    homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion3;
                    homeRequestParams$loginReqParams$1.L$1 = null;
                    homeRequestParams$loginReqParams$1.L$2 = map2;
                    homeRequestParams$loginReqParams$1.L$3 = linkedHashMap;
                    homeRequestParams$loginReqParams$1.L$4 = "replay_recommendation_type";
                    homeRequestParams$loginReqParams$1.L$5 = linkedHashMap;
                    homeRequestParams$loginReqParams$1.I$0 = i;
                    homeRequestParams$loginReqParams$1.label = 3;
                    objM = ((com.picsart.settings.impl.a) bVar).m("replay_recommendation_type_in_home_non_cold_start", String.class, "original", homeRequestParams$loginReqParams$1);
                    if (objM != coroutineSingletonsO) {
                        map4 = linkedHashMap;
                        str2 = "replay_recommendation_type";
                        objM3 = objM;
                        map5 = map4;
                        map5.put(str2, objM3);
                        homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion3;
                        homeRequestParams$loginReqParams$1.L$1 = null;
                        homeRequestParams$loginReqParams$1.L$2 = map2;
                        homeRequestParams$loginReqParams$1.L$3 = map4;
                        str3 = "enable_following_tab_in_home";
                        homeRequestParams$loginReqParams$1.L$4 = "enable_following_tab_in_home";
                        homeRequestParams$loginReqParams$1.L$5 = map4;
                        homeRequestParams$loginReqParams$1.L$6 = this;
                        homeRequestParams$loginReqParams$1.I$0 = i;
                        homeRequestParams$loginReqParams$1.label = 4;
                        objM3 = ((com.picsart.settings.impl.a) bVar).m("enable_following_tab_in_home", cls, myobfuscated.Ik0.e.a(z), homeRequestParams$loginReqParams$1);
                        if (objM3 != coroutineSingletonsO) {
                            pVar = this;
                            map6 = map4;
                            feedRequestParams$CardsVersion4 = feedRequestParams$CardsVersion3;
                            zBooleanValue = ((Boolean) objM3).booleanValue();
                            pVar.getClass();
                            if (zBooleanValue) {
                                obj = "1";
                            } else {
                                obj = "0";
                            }
                            map4.put(str3, obj);
                            homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion4;
                            homeRequestParams$loginReqParams$1.L$1 = null;
                            homeRequestParams$loginReqParams$1.L$2 = map2;
                            homeRequestParams$loginReqParams$1.L$3 = map6;
                            homeRequestParams$loginReqParams$1.L$4 = "show_pa_content_in_inspiring_tab";
                            homeRequestParams$loginReqParams$1.L$5 = map6;
                            homeRequestParams$loginReqParams$1.L$6 = this;
                            homeRequestParams$loginReqParams$1.I$0 = i;
                            homeRequestParams$loginReqParams$1.label = 5;
                            objM2 = ((com.picsart.settings.impl.a) bVar).m("show_pa_content_in_inspiring_tab", cls, myobfuscated.Ik0.e.a(true), homeRequestParams$loginReqParams$1);
                            if (objM2 != coroutineSingletonsO) {
                                str4 = "show_pa_content_in_inspiring_tab";
                                objM3 = objM2;
                                map7 = map6;
                                feedRequestParams$CardsVersion5 = feedRequestParams$CardsVersion4;
                                map8 = map2;
                                pVar2 = this;
                                boolean zBooleanValue3 = ((Boolean) objM3).booleanValue();
                                pVar2.getClass();
                                map6.put(str4, zBooleanValue3 ? "1" : "0");
                                map7.put("feed_type", feedRequestParams$CardsVersion5.getValue());
                                homeRequestParams$loginReqParams$1.L$0 = null;
                                homeRequestParams$loginReqParams$1.L$1 = null;
                                homeRequestParams$loginReqParams$1.L$2 = map8;
                                homeRequestParams$loginReqParams$1.L$3 = map7;
                                homeRequestParams$loginReqParams$1.L$4 = this;
                                homeRequestParams$loginReqParams$1.L$5 = null;
                                homeRequestParams$loginReqParams$1.L$6 = null;
                                homeRequestParams$loginReqParams$1.I$0 = i;
                                homeRequestParams$loginReqParams$1.label = 6;
                                objM3 = a(homeRequestParams$loginReqParams$1);
                                if (objM3 != coroutineSingletonsO) {
                                    pVar3 = this;
                                    map9 = map7;
                                    map10 = map8;
                                    hVar = (myobfuscated.p294Oi.h) objM3;
                                    pVar3.getClass();
                                    if (hVar instanceof myobfuscated.p294Oi.j) {
                                        int i6 = i;
                                        map13 = map10;
                                        homeRequestParams$loginReqParams$1.L$0 = null;
                                        homeRequestParams$loginReqParams$1.L$1 = null;
                                        homeRequestParams$loginReqParams$1.L$2 = map13;
                                        homeRequestParams$loginReqParams$1.L$3 = map9;
                                        homeRequestParams$loginReqParams$1.L$4 = null;
                                        homeRequestParams$loginReqParams$1.L$5 = null;
                                        homeRequestParams$loginReqParams$1.I$0 = i6;
                                        homeRequestParams$loginReqParams$1.label = 8;
                                        objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                                        if (objM3 != coroutineSingletonsO) {
                                            map14 = map9;
                                            str6 = (String) objM3;
                                            if (str6 != null) {
                                                map14.put("enable_questionnaire_based_recs", str6);
                                            }
                                            return map13;
                                        }
                                    } else {
                                        int i7 = i;
                                        map13 = map10;
                                        homeRequestParams$loginReqParams$1.L$0 = null;
                                        homeRequestParams$loginReqParams$1.L$1 = null;
                                        homeRequestParams$loginReqParams$1.L$2 = map13;
                                        homeRequestParams$loginReqParams$1.L$3 = map9;
                                        homeRequestParams$loginReqParams$1.L$4 = null;
                                        homeRequestParams$loginReqParams$1.L$5 = null;
                                        homeRequestParams$loginReqParams$1.I$0 = i7;
                                        homeRequestParams$loginReqParams$1.label = 8;
                                        objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                                        if (objM3 != coroutineSingletonsO) {
                                            map14 = map9;
                                            str6 = (String) objM3;
                                            if (str6 != null) {
                                                map14.put("enable_questionnaire_based_recs", str6);
                                            }
                                            return map13;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 2:
                i = homeRequestParams$loginReqParams$1.I$0;
                Map map17 = (Map) homeRequestParams$loginReqParams$1.L$5;
                str = (String) homeRequestParams$loginReqParams$1.L$4;
                Map map18 = (Map) homeRequestParams$loginReqParams$1.L$3;
                Map map19 = (Map) homeRequestParams$loginReqParams$1.L$2;
                FeedRequestParams$CardsVersion feedRequestParams$CardsVersion6 = (FeedRequestParams$CardsVersion) homeRequestParams$loginReqParams$1.L$0;
                kotlin.b.b(objM3);
                feedRequestParams$CardsVersion3 = feedRequestParams$CardsVersion6;
                map3 = map17;
                linkedHashMap = map18;
                map2 = map19;
                map3.put(str, objM3);
                homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion3;
                homeRequestParams$loginReqParams$1.L$1 = null;
                homeRequestParams$loginReqParams$1.L$2 = map2;
                homeRequestParams$loginReqParams$1.L$3 = linkedHashMap;
                homeRequestParams$loginReqParams$1.L$4 = "replay_recommendation_type";
                homeRequestParams$loginReqParams$1.L$5 = linkedHashMap;
                homeRequestParams$loginReqParams$1.I$0 = i;
                homeRequestParams$loginReqParams$1.label = 3;
                objM = ((com.picsart.settings.impl.a) bVar).m("replay_recommendation_type_in_home_non_cold_start", String.class, "original", homeRequestParams$loginReqParams$1);
                if (objM != coroutineSingletonsO) {
                    map4 = linkedHashMap;
                    str2 = "replay_recommendation_type";
                    objM3 = objM;
                    map5 = map4;
                    map5.put(str2, objM3);
                    homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion3;
                    homeRequestParams$loginReqParams$1.L$1 = null;
                    homeRequestParams$loginReqParams$1.L$2 = map2;
                    homeRequestParams$loginReqParams$1.L$3 = map4;
                    str3 = "enable_following_tab_in_home";
                    homeRequestParams$loginReqParams$1.L$4 = "enable_following_tab_in_home";
                    homeRequestParams$loginReqParams$1.L$5 = map4;
                    homeRequestParams$loginReqParams$1.L$6 = this;
                    homeRequestParams$loginReqParams$1.I$0 = i;
                    homeRequestParams$loginReqParams$1.label = 4;
                    objM3 = ((com.picsart.settings.impl.a) bVar).m("enable_following_tab_in_home", cls, myobfuscated.Ik0.e.a(z), homeRequestParams$loginReqParams$1);
                    if (objM3 != coroutineSingletonsO) {
                        pVar = this;
                        map6 = map4;
                        feedRequestParams$CardsVersion4 = feedRequestParams$CardsVersion3;
                        zBooleanValue = ((Boolean) objM3).booleanValue();
                        pVar.getClass();
                        if (zBooleanValue) {
                            obj = "1";
                        } else {
                            obj = "0";
                        }
                        map4.put(str3, obj);
                        homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion4;
                        homeRequestParams$loginReqParams$1.L$1 = null;
                        homeRequestParams$loginReqParams$1.L$2 = map2;
                        homeRequestParams$loginReqParams$1.L$3 = map6;
                        homeRequestParams$loginReqParams$1.L$4 = "show_pa_content_in_inspiring_tab";
                        homeRequestParams$loginReqParams$1.L$5 = map6;
                        homeRequestParams$loginReqParams$1.L$6 = this;
                        homeRequestParams$loginReqParams$1.I$0 = i;
                        homeRequestParams$loginReqParams$1.label = 5;
                        objM2 = ((com.picsart.settings.impl.a) bVar).m("show_pa_content_in_inspiring_tab", cls, myobfuscated.Ik0.e.a(true), homeRequestParams$loginReqParams$1);
                        if (objM2 != coroutineSingletonsO) {
                            str4 = "show_pa_content_in_inspiring_tab";
                            objM3 = objM2;
                            map7 = map6;
                            feedRequestParams$CardsVersion5 = feedRequestParams$CardsVersion4;
                            map8 = map2;
                            pVar2 = this;
                            boolean zBooleanValue4 = ((Boolean) objM3).booleanValue();
                            pVar2.getClass();
                            map6.put(str4, zBooleanValue4 ? "1" : "0");
                            map7.put("feed_type", feedRequestParams$CardsVersion5.getValue());
                            homeRequestParams$loginReqParams$1.L$0 = null;
                            homeRequestParams$loginReqParams$1.L$1 = null;
                            homeRequestParams$loginReqParams$1.L$2 = map8;
                            homeRequestParams$loginReqParams$1.L$3 = map7;
                            homeRequestParams$loginReqParams$1.L$4 = this;
                            homeRequestParams$loginReqParams$1.L$5 = null;
                            homeRequestParams$loginReqParams$1.L$6 = null;
                            homeRequestParams$loginReqParams$1.I$0 = i;
                            homeRequestParams$loginReqParams$1.label = 6;
                            objM3 = a(homeRequestParams$loginReqParams$1);
                            if (objM3 != coroutineSingletonsO) {
                                pVar3 = this;
                                map9 = map7;
                                map10 = map8;
                                hVar = (myobfuscated.p294Oi.h) objM3;
                                pVar3.getClass();
                                if (hVar instanceof myobfuscated.p294Oi.j) {
                                    int i8 = i;
                                    map13 = map10;
                                    homeRequestParams$loginReqParams$1.L$0 = null;
                                    homeRequestParams$loginReqParams$1.L$1 = null;
                                    homeRequestParams$loginReqParams$1.L$2 = map13;
                                    homeRequestParams$loginReqParams$1.L$3 = map9;
                                    homeRequestParams$loginReqParams$1.L$4 = null;
                                    homeRequestParams$loginReqParams$1.L$5 = null;
                                    homeRequestParams$loginReqParams$1.I$0 = i8;
                                    homeRequestParams$loginReqParams$1.label = 8;
                                    objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                                    if (objM3 != coroutineSingletonsO) {
                                        map14 = map9;
                                        str6 = (String) objM3;
                                        if (str6 != null) {
                                            map14.put("enable_questionnaire_based_recs", str6);
                                        }
                                        return map13;
                                    }
                                } else {
                                    int i9 = i;
                                    map13 = map10;
                                    homeRequestParams$loginReqParams$1.L$0 = null;
                                    homeRequestParams$loginReqParams$1.L$1 = null;
                                    homeRequestParams$loginReqParams$1.L$2 = map13;
                                    homeRequestParams$loginReqParams$1.L$3 = map9;
                                    homeRequestParams$loginReqParams$1.L$4 = null;
                                    homeRequestParams$loginReqParams$1.L$5 = null;
                                    homeRequestParams$loginReqParams$1.I$0 = i9;
                                    homeRequestParams$loginReqParams$1.label = 8;
                                    objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                                    if (objM3 != coroutineSingletonsO) {
                                        map14 = map9;
                                        str6 = (String) objM3;
                                        if (str6 != null) {
                                            map14.put("enable_questionnaire_based_recs", str6);
                                        }
                                        return map13;
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 3:
                i = homeRequestParams$loginReqParams$1.I$0;
                map5 = (Map) homeRequestParams$loginReqParams$1.L$5;
                str2 = (String) homeRequestParams$loginReqParams$1.L$4;
                Map map20 = (Map) homeRequestParams$loginReqParams$1.L$3;
                map2 = (Map) homeRequestParams$loginReqParams$1.L$2;
                feedRequestParams$CardsVersion3 = (FeedRequestParams$CardsVersion) homeRequestParams$loginReqParams$1.L$0;
                kotlin.b.b(objM3);
                z = false;
                map4 = map20;
                map5.put(str2, objM3);
                homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion3;
                homeRequestParams$loginReqParams$1.L$1 = null;
                homeRequestParams$loginReqParams$1.L$2 = map2;
                homeRequestParams$loginReqParams$1.L$3 = map4;
                str3 = "enable_following_tab_in_home";
                homeRequestParams$loginReqParams$1.L$4 = "enable_following_tab_in_home";
                homeRequestParams$loginReqParams$1.L$5 = map4;
                homeRequestParams$loginReqParams$1.L$6 = this;
                homeRequestParams$loginReqParams$1.I$0 = i;
                homeRequestParams$loginReqParams$1.label = 4;
                objM3 = ((com.picsart.settings.impl.a) bVar).m("enable_following_tab_in_home", cls, myobfuscated.Ik0.e.a(z), homeRequestParams$loginReqParams$1);
                if (objM3 != coroutineSingletonsO) {
                    pVar = this;
                    map6 = map4;
                    feedRequestParams$CardsVersion4 = feedRequestParams$CardsVersion3;
                    zBooleanValue = ((Boolean) objM3).booleanValue();
                    pVar.getClass();
                    if (zBooleanValue) {
                        obj = "1";
                    } else {
                        obj = "0";
                    }
                    map4.put(str3, obj);
                    homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion4;
                    homeRequestParams$loginReqParams$1.L$1 = null;
                    homeRequestParams$loginReqParams$1.L$2 = map2;
                    homeRequestParams$loginReqParams$1.L$3 = map6;
                    homeRequestParams$loginReqParams$1.L$4 = "show_pa_content_in_inspiring_tab";
                    homeRequestParams$loginReqParams$1.L$5 = map6;
                    homeRequestParams$loginReqParams$1.L$6 = this;
                    homeRequestParams$loginReqParams$1.I$0 = i;
                    homeRequestParams$loginReqParams$1.label = 5;
                    objM2 = ((com.picsart.settings.impl.a) bVar).m("show_pa_content_in_inspiring_tab", cls, myobfuscated.Ik0.e.a(true), homeRequestParams$loginReqParams$1);
                    if (objM2 != coroutineSingletonsO) {
                        str4 = "show_pa_content_in_inspiring_tab";
                        objM3 = objM2;
                        map7 = map6;
                        feedRequestParams$CardsVersion5 = feedRequestParams$CardsVersion4;
                        map8 = map2;
                        pVar2 = this;
                        boolean zBooleanValue5 = ((Boolean) objM3).booleanValue();
                        pVar2.getClass();
                        map6.put(str4, zBooleanValue5 ? "1" : "0");
                        map7.put("feed_type", feedRequestParams$CardsVersion5.getValue());
                        homeRequestParams$loginReqParams$1.L$0 = null;
                        homeRequestParams$loginReqParams$1.L$1 = null;
                        homeRequestParams$loginReqParams$1.L$2 = map8;
                        homeRequestParams$loginReqParams$1.L$3 = map7;
                        homeRequestParams$loginReqParams$1.L$4 = this;
                        homeRequestParams$loginReqParams$1.L$5 = null;
                        homeRequestParams$loginReqParams$1.L$6 = null;
                        homeRequestParams$loginReqParams$1.I$0 = i;
                        homeRequestParams$loginReqParams$1.label = 6;
                        objM3 = a(homeRequestParams$loginReqParams$1);
                        if (objM3 != coroutineSingletonsO) {
                            pVar3 = this;
                            map9 = map7;
                            map10 = map8;
                            hVar = (myobfuscated.p294Oi.h) objM3;
                            pVar3.getClass();
                            if (hVar instanceof myobfuscated.p294Oi.j) {
                                int i10 = i;
                                map13 = map10;
                                homeRequestParams$loginReqParams$1.L$0 = null;
                                homeRequestParams$loginReqParams$1.L$1 = null;
                                homeRequestParams$loginReqParams$1.L$2 = map13;
                                homeRequestParams$loginReqParams$1.L$3 = map9;
                                homeRequestParams$loginReqParams$1.L$4 = null;
                                homeRequestParams$loginReqParams$1.L$5 = null;
                                homeRequestParams$loginReqParams$1.I$0 = i10;
                                homeRequestParams$loginReqParams$1.label = 8;
                                objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                                if (objM3 != coroutineSingletonsO) {
                                    map14 = map9;
                                    str6 = (String) objM3;
                                    if (str6 != null) {
                                        map14.put("enable_questionnaire_based_recs", str6);
                                    }
                                    return map13;
                                }
                            } else {
                                int i11 = i;
                                map13 = map10;
                                homeRequestParams$loginReqParams$1.L$0 = null;
                                homeRequestParams$loginReqParams$1.L$1 = null;
                                homeRequestParams$loginReqParams$1.L$2 = map13;
                                homeRequestParams$loginReqParams$1.L$3 = map9;
                                homeRequestParams$loginReqParams$1.L$4 = null;
                                homeRequestParams$loginReqParams$1.L$5 = null;
                                homeRequestParams$loginReqParams$1.I$0 = i11;
                                homeRequestParams$loginReqParams$1.label = 8;
                                objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                                if (objM3 != coroutineSingletonsO) {
                                    map14 = map9;
                                    str6 = (String) objM3;
                                    if (str6 != null) {
                                        map14.put("enable_questionnaire_based_recs", str6);
                                    }
                                    return map13;
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 4:
                i = homeRequestParams$loginReqParams$1.I$0;
                pVar = (p) homeRequestParams$loginReqParams$1.L$6;
                map4 = (Map) homeRequestParams$loginReqParams$1.L$5;
                str3 = (String) homeRequestParams$loginReqParams$1.L$4;
                Map map21 = (Map) homeRequestParams$loginReqParams$1.L$3;
                Map map22 = (Map) homeRequestParams$loginReqParams$1.L$2;
                feedRequestParams$CardsVersion4 = (FeedRequestParams$CardsVersion) homeRequestParams$loginReqParams$1.L$0;
                kotlin.b.b(objM3);
                map6 = map21;
                map2 = map22;
                zBooleanValue = ((Boolean) objM3).booleanValue();
                pVar.getClass();
                if (zBooleanValue) {
                    obj = "1";
                } else {
                    obj = "0";
                }
                map4.put(str3, obj);
                homeRequestParams$loginReqParams$1.L$0 = feedRequestParams$CardsVersion4;
                homeRequestParams$loginReqParams$1.L$1 = null;
                homeRequestParams$loginReqParams$1.L$2 = map2;
                homeRequestParams$loginReqParams$1.L$3 = map6;
                homeRequestParams$loginReqParams$1.L$4 = "show_pa_content_in_inspiring_tab";
                homeRequestParams$loginReqParams$1.L$5 = map6;
                homeRequestParams$loginReqParams$1.L$6 = this;
                homeRequestParams$loginReqParams$1.I$0 = i;
                homeRequestParams$loginReqParams$1.label = 5;
                objM2 = ((com.picsart.settings.impl.a) bVar).m("show_pa_content_in_inspiring_tab", cls, myobfuscated.Ik0.e.a(true), homeRequestParams$loginReqParams$1);
                if (objM2 != coroutineSingletonsO) {
                    str4 = "show_pa_content_in_inspiring_tab";
                    objM3 = objM2;
                    map7 = map6;
                    feedRequestParams$CardsVersion5 = feedRequestParams$CardsVersion4;
                    map8 = map2;
                    pVar2 = this;
                    boolean zBooleanValue6 = ((Boolean) objM3).booleanValue();
                    pVar2.getClass();
                    map6.put(str4, zBooleanValue6 ? "1" : "0");
                    map7.put("feed_type", feedRequestParams$CardsVersion5.getValue());
                    homeRequestParams$loginReqParams$1.L$0 = null;
                    homeRequestParams$loginReqParams$1.L$1 = null;
                    homeRequestParams$loginReqParams$1.L$2 = map8;
                    homeRequestParams$loginReqParams$1.L$3 = map7;
                    homeRequestParams$loginReqParams$1.L$4 = this;
                    homeRequestParams$loginReqParams$1.L$5 = null;
                    homeRequestParams$loginReqParams$1.L$6 = null;
                    homeRequestParams$loginReqParams$1.I$0 = i;
                    homeRequestParams$loginReqParams$1.label = 6;
                    objM3 = a(homeRequestParams$loginReqParams$1);
                    if (objM3 != coroutineSingletonsO) {
                        pVar3 = this;
                        map9 = map7;
                        map10 = map8;
                        hVar = (myobfuscated.p294Oi.h) objM3;
                        pVar3.getClass();
                        if (hVar instanceof myobfuscated.p294Oi.j) {
                            int i12 = i;
                            map13 = map10;
                            homeRequestParams$loginReqParams$1.L$0 = null;
                            homeRequestParams$loginReqParams$1.L$1 = null;
                            homeRequestParams$loginReqParams$1.L$2 = map13;
                            homeRequestParams$loginReqParams$1.L$3 = map9;
                            homeRequestParams$loginReqParams$1.L$4 = null;
                            homeRequestParams$loginReqParams$1.L$5 = null;
                            homeRequestParams$loginReqParams$1.I$0 = i12;
                            homeRequestParams$loginReqParams$1.label = 8;
                            objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                            if (objM3 != coroutineSingletonsO) {
                                map14 = map9;
                                str6 = (String) objM3;
                                if (str6 != null) {
                                    map14.put("enable_questionnaire_based_recs", str6);
                                }
                                return map13;
                            }
                        } else {
                            int i13 = i;
                            map13 = map10;
                            homeRequestParams$loginReqParams$1.L$0 = null;
                            homeRequestParams$loginReqParams$1.L$1 = null;
                            homeRequestParams$loginReqParams$1.L$2 = map13;
                            homeRequestParams$loginReqParams$1.L$3 = map9;
                            homeRequestParams$loginReqParams$1.L$4 = null;
                            homeRequestParams$loginReqParams$1.L$5 = null;
                            homeRequestParams$loginReqParams$1.I$0 = i13;
                            homeRequestParams$loginReqParams$1.label = 8;
                            objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                            if (objM3 != coroutineSingletonsO) {
                                map14 = map9;
                                str6 = (String) objM3;
                                if (str6 != null) {
                                    map14.put("enable_questionnaire_based_recs", str6);
                                }
                                return map13;
                            }
                        }
                    }
                }
                return coroutineSingletonsO;
            case 5:
                i = homeRequestParams$loginReqParams$1.I$0;
                pVar2 = (p) homeRequestParams$loginReqParams$1.L$6;
                map6 = (Map) homeRequestParams$loginReqParams$1.L$5;
                str4 = (String) homeRequestParams$loginReqParams$1.L$4;
                map7 = (Map) homeRequestParams$loginReqParams$1.L$3;
                map8 = (Map) homeRequestParams$loginReqParams$1.L$2;
                feedRequestParams$CardsVersion5 = (FeedRequestParams$CardsVersion) homeRequestParams$loginReqParams$1.L$0;
                kotlin.b.b(objM3);
                boolean zBooleanValue7 = ((Boolean) objM3).booleanValue();
                pVar2.getClass();
                map6.put(str4, zBooleanValue7 ? "1" : "0");
                map7.put("feed_type", feedRequestParams$CardsVersion5.getValue());
                homeRequestParams$loginReqParams$1.L$0 = null;
                homeRequestParams$loginReqParams$1.L$1 = null;
                homeRequestParams$loginReqParams$1.L$2 = map8;
                homeRequestParams$loginReqParams$1.L$3 = map7;
                homeRequestParams$loginReqParams$1.L$4 = this;
                homeRequestParams$loginReqParams$1.L$5 = null;
                homeRequestParams$loginReqParams$1.L$6 = null;
                homeRequestParams$loginReqParams$1.I$0 = i;
                homeRequestParams$loginReqParams$1.label = 6;
                objM3 = a(homeRequestParams$loginReqParams$1);
                if (objM3 != coroutineSingletonsO) {
                    pVar3 = this;
                    map9 = map7;
                    map10 = map8;
                    hVar = (myobfuscated.p294Oi.h) objM3;
                    pVar3.getClass();
                    if (hVar instanceof myobfuscated.p294Oi.j) {
                        int i14 = i;
                        map13 = map10;
                        homeRequestParams$loginReqParams$1.L$0 = null;
                        homeRequestParams$loginReqParams$1.L$1 = null;
                        homeRequestParams$loginReqParams$1.L$2 = map13;
                        homeRequestParams$loginReqParams$1.L$3 = map9;
                        homeRequestParams$loginReqParams$1.L$4 = null;
                        homeRequestParams$loginReqParams$1.L$5 = null;
                        homeRequestParams$loginReqParams$1.I$0 = i14;
                        homeRequestParams$loginReqParams$1.label = 8;
                        objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                        if (objM3 != coroutineSingletonsO) {
                            map14 = map9;
                            str6 = (String) objM3;
                            if (str6 != null) {
                                map14.put("enable_questionnaire_based_recs", str6);
                            }
                            return map13;
                        }
                    } else {
                        int i15 = i;
                        map13 = map10;
                        homeRequestParams$loginReqParams$1.L$0 = null;
                        homeRequestParams$loginReqParams$1.L$1 = null;
                        homeRequestParams$loginReqParams$1.L$2 = map13;
                        homeRequestParams$loginReqParams$1.L$3 = map9;
                        homeRequestParams$loginReqParams$1.L$4 = null;
                        homeRequestParams$loginReqParams$1.L$5 = null;
                        homeRequestParams$loginReqParams$1.I$0 = i15;
                        homeRequestParams$loginReqParams$1.label = 8;
                        objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                        if (objM3 != coroutineSingletonsO) {
                            map14 = map9;
                            str6 = (String) objM3;
                            if (str6 != null) {
                                map14.put("enable_questionnaire_based_recs", str6);
                            }
                            return map13;
                        }
                    }
                }
                return coroutineSingletonsO;
            case 6:
                i = homeRequestParams$loginReqParams$1.I$0;
                pVar3 = (p) homeRequestParams$loginReqParams$1.L$4;
                map9 = (Map) homeRequestParams$loginReqParams$1.L$3;
                Map map23 = (Map) homeRequestParams$loginReqParams$1.L$2;
                kotlin.b.b(objM3);
                map10 = map23;
                hVar = (myobfuscated.p294Oi.h) objM3;
                pVar3.getClass();
                if (hVar instanceof myobfuscated.p294Oi.j) {
                    int i16 = i;
                    map13 = map10;
                    homeRequestParams$loginReqParams$1.L$0 = null;
                    homeRequestParams$loginReqParams$1.L$1 = null;
                    homeRequestParams$loginReqParams$1.L$2 = map13;
                    homeRequestParams$loginReqParams$1.L$3 = map9;
                    homeRequestParams$loginReqParams$1.L$4 = null;
                    homeRequestParams$loginReqParams$1.L$5 = null;
                    homeRequestParams$loginReqParams$1.I$0 = i16;
                    homeRequestParams$loginReqParams$1.label = 8;
                    objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                    if (objM3 != coroutineSingletonsO) {
                        map14 = map9;
                        str6 = (String) objM3;
                        if (str6 != null) {
                            map14.put("enable_questionnaire_based_recs", str6);
                        }
                        return map13;
                    }
                } else {
                    int i17 = i;
                    map13 = map10;
                    homeRequestParams$loginReqParams$1.L$0 = null;
                    homeRequestParams$loginReqParams$1.L$1 = null;
                    homeRequestParams$loginReqParams$1.L$2 = map13;
                    homeRequestParams$loginReqParams$1.L$3 = map9;
                    homeRequestParams$loginReqParams$1.L$4 = null;
                    homeRequestParams$loginReqParams$1.L$5 = null;
                    homeRequestParams$loginReqParams$1.I$0 = i17;
                    homeRequestParams$loginReqParams$1.label = 8;
                    objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                    if (objM3 != coroutineSingletonsO) {
                        map14 = map9;
                        str6 = (String) objM3;
                        if (str6 != null) {
                            map14.put("enable_questionnaire_based_recs", str6);
                        }
                        return map13;
                    }
                }
                return coroutineSingletonsO;
            case 7:
                i = homeRequestParams$loginReqParams$1.I$0;
                map12 = (Map) homeRequestParams$loginReqParams$1.L$5;
                str5 = (String) homeRequestParams$loginReqParams$1.L$4;
                map11 = (Map) homeRequestParams$loginReqParams$1.L$3;
                map10 = (Map) homeRequestParams$loginReqParams$1.L$2;
                kotlin.b.b(objM3);
                String string2 = ((myobfuscated.p294Oi.h) objM3).toString();
                myobfuscated.Rk0.j.i(string2, "toString(...)");
                map12.put(str5, string2);
                map9 = map11;
                int i18 = i;
                map13 = map10;
                homeRequestParams$loginReqParams$1.L$0 = null;
                homeRequestParams$loginReqParams$1.L$1 = null;
                homeRequestParams$loginReqParams$1.L$2 = map13;
                homeRequestParams$loginReqParams$1.L$3 = map9;
                homeRequestParams$loginReqParams$1.L$4 = null;
                homeRequestParams$loginReqParams$1.L$5 = null;
                homeRequestParams$loginReqParams$1.I$0 = i18;
                homeRequestParams$loginReqParams$1.label = 8;
                objM3 = this.b.a(homeRequestParams$loginReqParams$1);
                if (objM3 != coroutineSingletonsO) {
                    map14 = map9;
                    str6 = (String) objM3;
                    if (str6 != null) {
                        map14.put("enable_questionnaire_based_recs", str6);
                    }
                    return map13;
                }
                return coroutineSingletonsO;
            case 8:
                map14 = (Map) homeRequestParams$loginReqParams$1.L$3;
                map13 = (Map) homeRequestParams$loginReqParams$1.L$2;
                kotlin.b.b(objM3);
                str6 = (String) objM3;
                if (str6 != null) {
                    map14.put("enable_questionnaire_based_recs", str6);
                }
                return map13;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }
}
