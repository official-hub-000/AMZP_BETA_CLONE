package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.B5;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p2038vR.C0;
import myobfuscated.p2038vR.L;
import myobfuscated.p2038vR.T0;
import myobfuscated.p2038vR.Y0;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class G implements myobfuscated.CR.d {
    public final String a;
    public final boolean b;
    public final String c;
    public final String d;
    public final String e;
    public final com.picsart.search.data.g f;
    public final myobfuscated.KS.c g;
    public final myobfuscated.p1929tu.g h;
    public final AbstractC4266x i;
    public final T0 j;
    public final Map k;

    public G(String str, boolean z, String str2, String str3, String str4, com.picsart.search.data.g gVar, myobfuscated.KS.c cVar, myobfuscated.p1929tu.g gVar2, AbstractC4266x abstractC4266x, T0 t0, Map map) {
        myobfuscated.Rk0.j.j(str, B5.r);
        myobfuscated.Rk0.j.j(str3, "type");
        myobfuscated.Rk0.j.j(abstractC4266x, "ioDispatcher");
        myobfuscated.Rk0.j.j(map, "aiRanking");
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = gVar;
        this.g = cVar;
        this.h = gVar2;
        this.i = abstractC4266x;
        this.j = t0;
        this.k = map;
    }

    public static final L b(myobfuscated.MM.c cVar) {
        if (cVar instanceof myobfuscated.MM.b) {
            return new myobfuscated.p2038vR.I(((myobfuscated.MM.b) cVar).a);
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return new myobfuscated.p2038vR.A(new Throwable(((myobfuscated.MM.a) cVar).a));
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0057, code lost:
    
        if (r8 == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x006f, code lost:
    
        if (r8 == r1) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(com.picsart.search.domain.G r6, kotlin.Pair r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r6.getClass()
            boolean r0 = r8 instanceof com.picsart.search.domain.SearchResultUseCase$searchInitial$1
            if (r0 == 0) goto L16
            r0 = r8
            com.picsart.search.domain.SearchResultUseCase$searchInitial$1 r0 = (com.picsart.search.domain.SearchResultUseCase$searchInitial$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.search.domain.SearchResultUseCase$searchInitial$1 r0 = new com.picsart.search.domain.SearchResultUseCase$searchInitial$1
            r0.<init>(r6, r8)
        L1b:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L42
            if (r2 == r4) goto L3a
            if (r2 != r3) goto L32
            java.lang.Object r7 = r0.L$0
            kotlin.Pair r7 = (kotlin.Pair) r7
            kotlin.b.b(r8)
            goto L72
        L32:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3a:
            java.lang.Object r7 = r0.L$0
            kotlin.Pair r7 = (kotlin.Pair) r7
            kotlin.b.b(r8)
            goto L5a
        L42:
            kotlin.b.b(r8)
            java.lang.Object r8 = r7.getFirst()
            myobfuscated.vR.C0 r8 = (myobfuscated.p2038vR.C0) r8
            boolean r8 = r8.a
            if (r8 != 0) goto L67
            r0.L$0 = r7
            r0.label = r4
            java.lang.Object r8 = r6.e(r7, r0)
            if (r8 != r1) goto L5a
            goto L71
        L5a:
            myobfuscated.gl0.g r8 = (myobfuscated.p997gl0.InterfaceC4378g) r8
            com.picsart.search.domain.SearchResultUseCase$searchInitial$2 r0 = new com.picsart.search.domain.SearchResultUseCase$searchInitial$2
            r0.<init>(r7, r5)
            kotlinx.coroutines.flow.l r7 = new kotlinx.coroutines.flow.l
            r7.<init>(r0, r8)
            goto L75
        L67:
            r0.L$0 = r5
            r0.label = r3
            java.lang.Object r8 = r6.e(r7, r0)
            if (r8 != r1) goto L72
        L71:
            return r1
        L72:
            r7 = r8
            myobfuscated.gl0.g r7 = (myobfuscated.p997gl0.InterfaceC4378g) r7
        L75:
            com.picsart.search.domain.SearchResultUseCase$searchInitial$3 r8 = new com.picsart.search.domain.SearchResultUseCase$searchInitial$3
            r8.<init>(r5)
            kotlinx.coroutines.flow.m r0 = new kotlinx.coroutines.flow.m
            r0.<init>(r7, r8)
            com.picsart.search.domain.SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1 r7 = new com.picsart.search.domain.SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1
            r7.<init>(r5, r6)
            kotlinx.coroutines.flow.internal.f r6 = kotlinx.coroutines.flow.AbstractC2945e.g(r0, r7)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.search.domain.G.c(com.picsart.search.domain.G, kotlin.Pair, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return myobfuscated.p997gl0.y.s(AbstractC2945e.g(com.picsart.coroutine.flow.b.h(new myobfuscated.Ad0.i(interfaceC4378g, 17), interfaceC4378g2, new SearchResultUseCase$bind$2(null)), new SearchResultUseCase$bind$$inlined$flatMapLatest$1(null, this)), this.i);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x012a  */
    /* JADX WARN: Code duplicated, block: B:43:0x0132  */
    /* JADX WARN: Code duplicated, block: B:46:0x014b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0153  */
    /* JADX WARN: Code duplicated, block: B:50:0x0156  */
    /* JADX WARN: Code duplicated, block: B:52:0x015d A[PHI: r3 r8 r14
      0x015d: PHI (r3v9 java.util.Map) = (r3v25 java.util.Map), (r3v11 java.util.Map) binds: [B:40:0x0128, B:49:0x0153] A[DONT_GENERATE, DONT_INLINE]
      0x015d: PHI (r8v7 java.util.Map) = (r8v11 java.util.Map), (r8v8 java.util.Map) binds: [B:40:0x0128, B:49:0x0153] A[DONT_GENERATE, DONT_INLINE]
      0x015d: PHI (r14v19 int) = (r14v14 int), (r14v20 int) binds: [B:40:0x0128, B:49:0x0153] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:55:0x0169  */
    /* JADX WARN: Code duplicated, block: B:58:0x0194  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object d(Pair pair, ContinuationImpl continuationImpl) {
        SearchResultUseCase$createQueryMap$1 searchResultUseCase$createQueryMap$1;
        Map map;
        int i;
        Map map2;
        Map map3;
        Map map4;
        Map map5;
        Map map6;
        int i2;
        Map map7;
        Map map8;
        T0 t0;
        Map map9;
        String str;
        Map map10;
        Map map11;
        Map map12;
        Map map13;
        Map map14;
        Map map15;
        Map map16;
        Map map17;
        myobfuscated.KS.b bVar = this.g.a;
        if (continuationImpl instanceof SearchResultUseCase$createQueryMap$1) {
            searchResultUseCase$createQueryMap$1 = (SearchResultUseCase$createQueryMap$1) continuationImpl;
            int i3 = searchResultUseCase$createQueryMap$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchResultUseCase$createQueryMap$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchResultUseCase$createQueryMap$1 = new SearchResultUseCase$createQueryMap$1(this, continuationImpl);
            }
        } else {
            searchResultUseCase$createQueryMap$1 = new SearchResultUseCase$createQueryMap$1(this, continuationImpl);
        }
        Object objR = searchResultUseCase$createQueryMap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = searchResultUseCase$createQueryMap$1.label;
        String str2 = this.d;
        if (i4 != 0) {
            if (i4 == 1) {
                i = searchResultUseCase$createQueryMap$1.I$0;
                Map map18 = (Map) searchResultUseCase$createQueryMap$1.L$3;
                Map map19 = (Map) searchResultUseCase$createQueryMap$1.L$2;
                kotlin.b.b(objR);
                map6 = map18;
                map2 = map19;
            } else {
                if (i4 == 2) {
                    i = searchResultUseCase$createQueryMap$1.I$0;
                    Map map20 = (Map) searchResultUseCase$createQueryMap$1.L$3;
                    Map map21 = (Map) searchResultUseCase$createQueryMap$1.L$2;
                    kotlin.b.b(objR);
                    map4 = map20;
                    map5 = map21;
                    if (myobfuscated.Rk0.j.e(objR, "original")) {
                        i2 = i;
                        map7 = map4;
                        map8 = map5;
                    } else {
                        map12 = map5;
                        map13 = map4;
                        map13.put("history_view_type", "before_after_animation");
                        map11 = map13;
                        map10 = map12;
                        i2 = i;
                        map7 = map11;
                        map8 = map10;
                    }
                    t0 = this.j;
                    map15 = map8;
                    map14 = map7;
                    if (t0 != null) {
                        searchResultUseCase$createQueryMap$1.L$0 = null;
                        searchResultUseCase$createQueryMap$1.L$1 = null;
                        searchResultUseCase$createQueryMap$1.L$2 = map8;
                        searchResultUseCase$createQueryMap$1.L$3 = map7;
                        searchResultUseCase$createQueryMap$1.L$4 = null;
                        searchResultUseCase$createQueryMap$1.L$5 = "source";
                        searchResultUseCase$createQueryMap$1.L$6 = map7;
                        searchResultUseCase$createQueryMap$1.I$0 = i2;
                        searchResultUseCase$createQueryMap$1.I$1 = 0;
                        searchResultUseCase$createQueryMap$1.label = 3;
                        objR = ((myobfuscated.p044Bp.f) t0.a.b(null, myobfuscated.Rk0.m.a(myobfuscated.p044Bp.f.class), null)).a(searchResultUseCase$createQueryMap$1);
                        if (objR != coroutineSingletons) {
                            map9 = map7;
                            str = "source";
                            map17 = map8;
                            map16 = map7;
                        }
                        return coroutineSingletons;
                    }
                    map14.putAll(this.k);
                    return map15;
                }
                if (i4 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Map map22 = (Map) searchResultUseCase$createQueryMap$1.L$6;
                str = (String) searchResultUseCase$createQueryMap$1.L$5;
                Map map23 = (Map) searchResultUseCase$createQueryMap$1.L$3;
                Map map24 = (Map) searchResultUseCase$createQueryMap$1.L$2;
                kotlin.b.b(objR);
                map9 = map23;
                map17 = map24;
                map16 = map22;
            }
            map14 = map9;
            map15 = map17;
            map14.putAll(this.k);
            return map15;
        }
        kotlin.b.b(objR);
        String str3 = ((C0) pair.getFirst()).b;
        if (str3 == null) {
            str3 = ((Y0) pair.getSecond()).a;
        }
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair("q", str3), new Pair("include_premiums", String.valueOf(this.b ? 1 : 0)));
        linkedHashMapI.putAll(((C0) pair.getFirst()).c);
        myobfuscated.p1929tu.g gVar = this.h;
        if (gVar != null && !gVar.d().isEmpty()) {
            kotlin.collections.a.n(linkedHashMapI, gVar.d());
        }
        String str4 = this.e;
        if (str4 != null) {
        }
        if (!myobfuscated.Rk0.j.e(str2, "editor_sticker")) {
            map = linkedHashMapI;
            i = 0;
            map3 = linkedHashMapI;
            map13 = map3;
            map12 = map;
            if (myobfuscated.Rk0.j.e(str2, "home_photo")) {
                map13.put("history_view_type", "before_after_animation");
                map11 = map13;
                map10 = map12;
            } else {
                map11 = map3;
                map10 = map;
                if (myobfuscated.Rk0.j.e(str2, "replay")) {
                    searchResultUseCase$createQueryMap$1.L$0 = null;
                    searchResultUseCase$createQueryMap$1.L$1 = null;
                    searchResultUseCase$createQueryMap$1.L$2 = map;
                    searchResultUseCase$createQueryMap$1.L$3 = map3;
                    searchResultUseCase$createQueryMap$1.I$0 = i;
                    searchResultUseCase$createQueryMap$1.label = 2;
                    objR = ((com.picsart.settings.impl.a) bVar).r(String.class, "original", "replay_variation_type_for_2_column_view");
                    if (objR != coroutineSingletons) {
                        map4 = map3;
                        map5 = map;
                        if (myobfuscated.Rk0.j.e(objR, "original")) {
                            map12 = map5;
                            map13 = map4;
                            map13.put("history_view_type", "before_after_animation");
                            map11 = map13;
                            map10 = map12;
                        } else {
                            i2 = i;
                            map7 = map4;
                            map8 = map5;
                        }
                        t0 = this.j;
                        map15 = map8;
                        map14 = map7;
                        if (t0 != null) {
                            searchResultUseCase$createQueryMap$1.L$0 = null;
                            searchResultUseCase$createQueryMap$1.L$1 = null;
                            searchResultUseCase$createQueryMap$1.L$2 = map8;
                            searchResultUseCase$createQueryMap$1.L$3 = map7;
                            searchResultUseCase$createQueryMap$1.L$4 = null;
                            searchResultUseCase$createQueryMap$1.L$5 = "source";
                            searchResultUseCase$createQueryMap$1.L$6 = map7;
                            searchResultUseCase$createQueryMap$1.I$0 = i2;
                            searchResultUseCase$createQueryMap$1.I$1 = 0;
                            searchResultUseCase$createQueryMap$1.label = 3;
                            objR = ((myobfuscated.p044Bp.f) t0.a.b(null, myobfuscated.Rk0.m.a(myobfuscated.p044Bp.f.class), null)).a(searchResultUseCase$createQueryMap$1);
                            if (objR != coroutineSingletons) {
                                map9 = map7;
                                str = "source";
                                map17 = map8;
                                map16 = map7;
                                map14 = map9;
                                map15 = map17;
                            }
                        }
                        map14.putAll(this.k);
                        return map15;
                    }
                }
            }
            i2 = i;
            map7 = map11;
            map8 = map10;
            t0 = this.j;
            map15 = map8;
            map14 = map7;
            if (t0 != null) {
                searchResultUseCase$createQueryMap$1.L$0 = null;
                searchResultUseCase$createQueryMap$1.L$1 = null;
                searchResultUseCase$createQueryMap$1.L$2 = map8;
                searchResultUseCase$createQueryMap$1.L$3 = map7;
                searchResultUseCase$createQueryMap$1.L$4 = null;
                searchResultUseCase$createQueryMap$1.L$5 = "source";
                searchResultUseCase$createQueryMap$1.L$6 = map7;
                searchResultUseCase$createQueryMap$1.I$0 = i2;
                searchResultUseCase$createQueryMap$1.I$1 = 0;
                searchResultUseCase$createQueryMap$1.label = 3;
                objR = ((myobfuscated.p044Bp.f) t0.a.b(null, myobfuscated.Rk0.m.a(myobfuscated.p044Bp.f.class), null)).a(searchResultUseCase$createQueryMap$1);
                if (objR != coroutineSingletons) {
                    map9 = map7;
                    str = "source";
                    map17 = map8;
                    map16 = map7;
                    map14 = map9;
                    map15 = map17;
                }
            }
            map14.putAll(this.k);
            return map15;
        }
        Boolean bool = Boolean.FALSE;
        searchResultUseCase$createQueryMap$1.L$0 = null;
        searchResultUseCase$createQueryMap$1.L$1 = null;
        searchResultUseCase$createQueryMap$1.L$2 = linkedHashMapI;
        searchResultUseCase$createQueryMap$1.L$3 = linkedHashMapI;
        searchResultUseCase$createQueryMap$1.I$0 = 0;
        searchResultUseCase$createQueryMap$1.label = 1;
        objR = ((com.picsart.settings.impl.a) bVar).r(Boolean.TYPE, bool, "boost_undiscovered_content_in_sticker_search");
        if (objR != coroutineSingletons) {
            map2 = linkedHashMapI;
            i = 0;
            map6 = linkedHashMapI;
        }
        return coroutineSingletons;
        map3 = map6;
        map = map2;
        if (((Boolean) objR).booleanValue()) {
            map6.put("boost_undiscovered_content", "1");
            map3 = map6;
            map = map2;
        }
        map13 = map3;
        map12 = map;
        if (myobfuscated.Rk0.j.e(str2, "home_photo")) {
            map11 = map3;
            map10 = map;
            if (myobfuscated.Rk0.j.e(str2, "replay")) {
                searchResultUseCase$createQueryMap$1.L$0 = null;
                searchResultUseCase$createQueryMap$1.L$1 = null;
                searchResultUseCase$createQueryMap$1.L$2 = map;
                searchResultUseCase$createQueryMap$1.L$3 = map3;
                searchResultUseCase$createQueryMap$1.I$0 = i;
                searchResultUseCase$createQueryMap$1.label = 2;
                objR = ((com.picsart.settings.impl.a) bVar).r(String.class, "original", "replay_variation_type_for_2_column_view");
                if (objR != coroutineSingletons) {
                    map4 = map3;
                    map5 = map;
                    if (myobfuscated.Rk0.j.e(objR, "original")) {
                        map12 = map5;
                        map13 = map4;
                        map13.put("history_view_type", "before_after_animation");
                        map11 = map13;
                        map10 = map12;
                    } else {
                        i2 = i;
                        map7 = map4;
                        map8 = map5;
                    }
                    t0 = this.j;
                    map15 = map8;
                    map14 = map7;
                    if (t0 != null) {
                        searchResultUseCase$createQueryMap$1.L$0 = null;
                        searchResultUseCase$createQueryMap$1.L$1 = null;
                        searchResultUseCase$createQueryMap$1.L$2 = map8;
                        searchResultUseCase$createQueryMap$1.L$3 = map7;
                        searchResultUseCase$createQueryMap$1.L$4 = null;
                        searchResultUseCase$createQueryMap$1.L$5 = "source";
                        searchResultUseCase$createQueryMap$1.L$6 = map7;
                        searchResultUseCase$createQueryMap$1.I$0 = i2;
                        searchResultUseCase$createQueryMap$1.I$1 = 0;
                        searchResultUseCase$createQueryMap$1.label = 3;
                        objR = ((myobfuscated.p044Bp.f) t0.a.b(null, myobfuscated.Rk0.m.a(myobfuscated.p044Bp.f.class), null)).a(searchResultUseCase$createQueryMap$1);
                        if (objR != coroutineSingletons) {
                            map9 = map7;
                            str = "source";
                            map17 = map8;
                            map16 = map7;
                            map14 = map9;
                            map15 = map17;
                        }
                    }
                    map14.putAll(this.k);
                    return map15;
                }
            }
            return coroutineSingletons;
        }
        map13.put("history_view_type", "before_after_animation");
        map11 = map13;
        map10 = map12;
        i2 = i;
        map7 = map11;
        map8 = map10;
        t0 = this.j;
        map15 = map8;
        map14 = map7;
        if (t0 != null) {
            searchResultUseCase$createQueryMap$1.L$0 = null;
            searchResultUseCase$createQueryMap$1.L$1 = null;
            searchResultUseCase$createQueryMap$1.L$2 = map8;
            searchResultUseCase$createQueryMap$1.L$3 = map7;
            searchResultUseCase$createQueryMap$1.L$4 = null;
            searchResultUseCase$createQueryMap$1.L$5 = "source";
            searchResultUseCase$createQueryMap$1.L$6 = map7;
            searchResultUseCase$createQueryMap$1.I$0 = i2;
            searchResultUseCase$createQueryMap$1.I$1 = 0;
            searchResultUseCase$createQueryMap$1.label = 3;
            objR = ((myobfuscated.p044Bp.f) t0.a.b(null, myobfuscated.Rk0.m.a(myobfuscated.p044Bp.f.class), null)).a(searchResultUseCase$createQueryMap$1);
            if (objR != coroutineSingletons) {
                map9 = map7;
                str = "source";
                map17 = map8;
                map16 = map7;
                map14 = map9;
                map15 = map17;
            }
            return coroutineSingletons;
        }
        map14.putAll(this.k);
        return map15;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Pair pair, ContinuationImpl continuationImpl) {
        SearchResultUseCase$search$1 searchResultUseCase$search$1;
        if (continuationImpl instanceof SearchResultUseCase$search$1) {
            searchResultUseCase$search$1 = (SearchResultUseCase$search$1) continuationImpl;
            int i = searchResultUseCase$search$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchResultUseCase$search$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchResultUseCase$search$1 = new SearchResultUseCase$search$1(this, continuationImpl);
            }
        } else {
            searchResultUseCase$search$1 = new SearchResultUseCase$search$1(this, continuationImpl);
        }
        Object objD = searchResultUseCase$search$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchResultUseCase$search$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            searchResultUseCase$search$1.L$0 = pair;
            searchResultUseCase$search$1.label = 1;
            objD = d(pair, searchResultUseCase$search$1);
            if (objD == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            pair = (Pair) searchResultUseCase$search$1.L$0;
            kotlin.b.b(objD);
        }
        Map map = (Map) objD;
        com.picsart.search.data.g gVar = this.f;
        String str = this.a;
        myobfuscated.CR.l lVar = new myobfuscated.CR.l(gVar.f(str, map, true), 2);
        myobfuscated.CR.l lVar2 = new myobfuscated.CR.l(gVar.f(str, map, false), 3);
        return ((C0) pair.getFirst()).d ? AbstractC2945e.g(lVar, new SearchResultUseCase$search$$inlined$flatMapLatest$1(null, lVar2)) : AbstractC2945e.g(lVar2, new SearchResultUseCase$search$$inlined$flatMapLatest$2(null, lVar));
    }
}
