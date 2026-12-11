package com.picsart.chooser.sticker.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserAIData;
import com.picsart.chooser.root.collections.data.ChooserCollectionsApiService;
import com.picsart.chooser.sticker.user.data.GetUserApiService;
import com.picsart.chooser.sticker.user.data.UserFollowUnFollowApiService;
import com.picsart.collections.Collection;
import com.picsart.social.CollectionsType;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Do.h;
import myobfuscated.LX.k;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.Y;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p269Ms.c;

/* JADX INFO: loaded from: classes.dex */
public final class a implements InterfaceC5579l, myobfuscated.p658bt.a, myobfuscated.p301Os.a, myobfuscated.p382Ss.a, myobfuscated.Ds.a, myobfuscated.p151Gs.a, myobfuscated.p1003gt.a {
    public final myobfuscated.KS.b a;
    public final myobfuscated.p1282kt.a b;
    public final GetUserApiService c;
    public final myobfuscated.Hs.b d;
    public final com.picsart.chooser.sticker.recent.service.a e;
    public final StickerChooserApiService f;
    public final ChooserCollectionsApiService g;
    public final UserFollowUnFollowApiService h;
    public final g i = kotlin.a.b(new k(16));

    public a(myobfuscated.KS.b bVar, myobfuscated.p1282kt.a aVar, GetUserApiService getUserApiService, myobfuscated.Hs.b bVar2, com.picsart.chooser.sticker.recent.service.a aVar2, StickerChooserApiService stickerChooserApiService, ChooserCollectionsApiService chooserCollectionsApiService, UserFollowUnFollowApiService userFollowUnFollowApiService) {
        this.a = bVar;
        this.b = aVar;
        this.c = getUserApiService;
        this.d = bVar2;
        this.e = aVar2;
        this.f = stickerChooserApiService;
        this.g = chooserCollectionsApiService;
        this.h = userFollowUnFollowApiService;
    }

    public final Object a(List list, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, h.d, new StickerChooserRepoImpl$deleteMyStickers$2(this, list, null), bVar);
    }

    public final Object b(String str, List list, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, h.d, new StickerChooserRepoImpl$deleteSavedItems$2(this, str, list, null), bVar);
    }

    public final Object c(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, myobfuscated.Bs.a.i, new StickerChooserRepoImpl$followUser$2(this, j, null), bVar);
    }

    public final Object d(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, myobfuscated.Bs.a.h, new StickerChooserRepoImpl$getUserInfo$2(this, j, null), bVar);
    }

    public final Object e(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, myobfuscated.Bs.a.c, new StickerChooserRepoImpl$getUserStickers$2(this, str, null), bVar);
    }

    public final Object f(CollectionsType collectionsType, Collection collection, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, myobfuscated.Ny.h.V(collection) ? myobfuscated.Bs.a.d : myobfuscated.Bs.a.c, new StickerChooserRepoImpl$loadCollectionItems$2(this, collection, collectionsType, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x009a, code lost:
    
        if (r13 == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(myobfuscated.p1853so.O r12, myobfuscated.Gk0.b r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof com.picsart.chooser.sticker.data.StickerChooserRepoImpl$loadDiscoverData$1
            if (r0 == 0) goto L13
            r0 = r13
            com.picsart.chooser.sticker.data.StickerChooserRepoImpl$loadDiscoverData$1 r0 = (com.picsart.chooser.sticker.data.StickerChooserRepoImpl$loadDiscoverData$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.sticker.data.StickerChooserRepoImpl$loadDiscoverData$1 r0 = new com.picsart.chooser.sticker.data.StickerChooserRepoImpl$loadDiscoverData$1
            r0.<init>(r11, r13)
        L18:
            java.lang.Object r13 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4a
            if (r2 == r4) goto L41
            if (r2 != r3) goto L39
            java.lang.Object r12 = r0.L$2
            com.picsart.chooser.ChooserAIData r12 = (com.picsart.chooser.ChooserAIData) r12
            java.lang.Object r12 = r0.L$1
            myobfuscated.Rs.a r12 = (myobfuscated.p362Rs.a) r12
            java.lang.Object r12 = r0.L$0
            myobfuscated.so.O r12 = (myobfuscated.p1853so.O) r12
            kotlin.b.b(r13)
            r7 = r11
            goto L9d
        L39:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r13)
            throw r12
        L41:
            java.lang.Object r12 = r0.L$0
            myobfuscated.so.O r12 = (myobfuscated.p1853so.O) r12
            kotlin.b.b(r13)
        L48:
            r9 = r12
            goto L69
        L4a:
            kotlin.b.b(r13)
            myobfuscated.Ck0.g r13 = r11.i
            java.lang.Object r13 = r13.getValue()
            myobfuscated.Rs.a r13 = (myobfuscated.p362Rs.a) r13
            r0.L$0 = r12
            r0.label = r4
            myobfuscated.KS.b r2 = r11.a
            com.picsart.settings.impl.a r2 = (com.picsart.settings.impl.a) r2
            java.lang.String r4 = "sticker_chooser_discover_config"
            java.lang.Class<myobfuscated.Rs.a> r5 = myobfuscated.p362Rs.a.class
            java.lang.Object r13 = r2.m(r4, r5, r13, r0)
            if (r13 != r1) goto L48
            r7 = r11
            goto L9c
        L69:
            r6 = r13
            myobfuscated.Rs.a r6 = (myobfuscated.p362Rs.a) r6
            java.util.List r12 = r6.getAiPremiumTouchPoints()
            if (r12 == 0) goto L7c
            java.lang.String r13 = r9.c()
            boolean r12 = r12.contains(r13)
        L7a:
            r8 = r12
            goto L7e
        L7c:
            r12 = 0
            goto L7a
        L7e:
            com.picsart.chooser.ChooserAIData r5 = r9.a()
            myobfuscated.AJ.a r12 = myobfuscated.Bs.a.b
            com.picsart.chooser.sticker.data.StickerChooserRepoImpl$loadDiscoverData$discoverResult$1 r4 = new com.picsart.chooser.sticker.data.StickerChooserRepoImpl$loadDiscoverData$discoverResult$1
            r10 = 0
            r7 = r11
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r13 = 0
            r0.L$0 = r13
            r0.L$1 = r13
            r0.L$2 = r13
            r0.I$0 = r8
            r0.label = r3
            java.lang.Object r13 = com.picsart.b.c(r11, r12, r4, r0)
            if (r13 != r1) goto L9d
        L9c:
            return r1
        L9d:
            myobfuscated.MM.c r13 = (myobfuscated.MM.c) r13
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.sticker.data.a.g(myobfuscated.so.O, myobfuscated.Gk0.b):java.lang.Object");
    }

    public final Object h(String str, Map map, boolean z, ContinuationImpl continuationImpl) {
        return z ? com.picsart.b.c(this, myobfuscated.p1749rR.a.K(myobfuscated.Bs.a.f), new StickerChooserRepoImpl$loadItems$4(this, str, null), continuationImpl) : com.picsart.b.c(this, myobfuscated.Bs.a.c, new StickerChooserRepoImpl$loadItems$5(this, str, map, null), continuationImpl);
    }

    public final Object i(String str, boolean z, myobfuscated.Gk0.b bVar) {
        return h(str, kotlin.collections.a.a(), z, (ContinuationImpl) bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [int] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r7v0, types: [com.picsart.chooser.sticker.data.a] */
    public final Object j(Y y, boolean z, myobfuscated.Gk0.b bVar) {
        StickerChooserRepoImpl$loadItems$1 stickerChooserRepoImpl$loadItems$1;
        if (bVar instanceof StickerChooserRepoImpl$loadItems$1) {
            stickerChooserRepoImpl$loadItems$1 = (StickerChooserRepoImpl$loadItems$1) bVar;
            int i = stickerChooserRepoImpl$loadItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                stickerChooserRepoImpl$loadItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                stickerChooserRepoImpl$loadItems$1 = new StickerChooserRepoImpl$loadItems$1(this, bVar);
            }
        } else {
            stickerChooserRepoImpl$loadItems$1 = new StickerChooserRepoImpl$loadItems$1(this, bVar);
        }
        Object objM = stickerChooserRepoImpl$loadItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = stickerChooserRepoImpl$loadItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            myobfuscated.p362Rs.a aVar = (myobfuscated.p362Rs.a) this.i.getValue();
            stickerChooserRepoImpl$loadItems$1.L$0 = y;
            stickerChooserRepoImpl$loadItems$1.Z$0 = z;
            stickerChooserRepoImpl$loadItems$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.a).m("sticker_chooser_discover_config", myobfuscated.p362Rs.a.class, aVar, stickerChooserRepoImpl$loadItems$1);
            if (objM != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
            kotlin.b.b(objM);
            return objM;
        }
        z = stickerChooserRepoImpl$loadItems$1.Z$0;
        y = (Y) stickerChooserRepoImpl$loadItems$1.L$0;
        kotlin.b.b(objM);
        myobfuscated.p362Rs.a aVar2 = (myobfuscated.p362Rs.a) objM;
        List listB = aVar2.getAiPremiumTouchPoints();
        ?? Contains = listB != null ? listB.contains(y.b()) : 0;
        ChooserAIData chooserAIDataA = y.a();
        if (Contains == 0 || chooserAIDataA == null || !myobfuscated.p890fD.a.E(aVar2.getAiSuggestionsEnabled())) {
            String strC = y.c();
            Map mapA = kotlin.collections.a.a();
            stickerChooserRepoImpl$loadItems$1.L$0 = null;
            stickerChooserRepoImpl$loadItems$1.L$1 = null;
            stickerChooserRepoImpl$loadItems$1.L$2 = null;
            stickerChooserRepoImpl$loadItems$1.Z$0 = z;
            stickerChooserRepoImpl$loadItems$1.I$0 = Contains;
            stickerChooserRepoImpl$loadItems$1.label = 2;
            Object objH = h(strC, mapA, z, stickerChooserRepoImpl$loadItems$1);
            if (objH != coroutineSingletonsO) {
                return objH;
            }
        } else {
            Map mapF = kotlin.collections.a.f(l.o0("photo-url", chooserAIDataA.getA()));
            String strC2 = y.c();
            stickerChooserRepoImpl$loadItems$1.L$0 = null;
            stickerChooserRepoImpl$loadItems$1.L$1 = null;
            stickerChooserRepoImpl$loadItems$1.L$2 = null;
            stickerChooserRepoImpl$loadItems$1.L$3 = null;
            stickerChooserRepoImpl$loadItems$1.Z$0 = z;
            stickerChooserRepoImpl$loadItems$1.I$0 = Contains;
            stickerChooserRepoImpl$loadItems$1.label = 3;
            Object objH2 = h(strC2, mapF, z, stickerChooserRepoImpl$loadItems$1);
            if (objH2 != coroutineSingletonsO) {
                return objH2;
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(ContinuationImpl continuationImpl) {
        StickerChooserRepoImpl$loadLocalStickers$1 stickerChooserRepoImpl$loadLocalStickers$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof StickerChooserRepoImpl$loadLocalStickers$1) {
            stickerChooserRepoImpl$loadLocalStickers$1 = (StickerChooserRepoImpl$loadLocalStickers$1) continuationImpl;
            int i = stickerChooserRepoImpl$loadLocalStickers$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                stickerChooserRepoImpl$loadLocalStickers$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                stickerChooserRepoImpl$loadLocalStickers$1 = new StickerChooserRepoImpl$loadLocalStickers$1(this, continuationImpl);
            }
        } else {
            stickerChooserRepoImpl$loadLocalStickers$1 = new StickerChooserRepoImpl$loadLocalStickers$1(this, continuationImpl);
        }
        Object obj = stickerChooserRepoImpl$loadLocalStickers$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = stickerChooserRepoImpl$loadLocalStickers$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p269Ms.b bVar = c.c;
            stickerChooserRepoImpl$loadLocalStickers$1.L$0 = bVar;
            stickerChooserRepoImpl$loadLocalStickers$1.label = 1;
            Object objH = ((com.picsart.chooser.sticker.collections.local.service.a) this.d).h(stickerChooserRepoImpl$loadLocalStickers$1);
            if (objH == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = bVar;
            obj = objH;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) stickerChooserRepoImpl$loadLocalStickers$1.L$0;
            kotlin.b.b(obj);
        }
        return aVar.c((List) obj);
    }

    public final Object l(myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, myobfuscated.p1749rR.a.K(myobfuscated.Bs.a.f), new StickerChooserRepoImpl$loadPublicCollectionItems$2(this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object m(ContinuationImpl continuationImpl) {
        StickerChooserRepoImpl$loadRecentItems$1 stickerChooserRepoImpl$loadRecentItems$1;
        myobfuscated.p551aM.a aVar;
        if (continuationImpl instanceof StickerChooserRepoImpl$loadRecentItems$1) {
            stickerChooserRepoImpl$loadRecentItems$1 = (StickerChooserRepoImpl$loadRecentItems$1) continuationImpl;
            int i = stickerChooserRepoImpl$loadRecentItems$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                stickerChooserRepoImpl$loadRecentItems$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                stickerChooserRepoImpl$loadRecentItems$1 = new StickerChooserRepoImpl$loadRecentItems$1(this, continuationImpl);
            }
        } else {
            stickerChooserRepoImpl$loadRecentItems$1 = new StickerChooserRepoImpl$loadRecentItems$1(this, continuationImpl);
        }
        Object obj = stickerChooserRepoImpl$loadRecentItems$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = stickerChooserRepoImpl$loadRecentItems$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p147Go.a aVar2 = c.a;
            stickerChooserRepoImpl$loadRecentItems$1.L$0 = aVar2;
            stickerChooserRepoImpl$loadRecentItems$1.label = 1;
            Object objA = this.e.a(stickerChooserRepoImpl$loadRecentItems$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            aVar = aVar2;
            obj = objA;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p551aM.a) stickerChooserRepoImpl$loadRecentItems$1.L$0;
            kotlin.b.b(obj);
        }
        return aVar.c((List) obj);
    }

    public final Object n(long j, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, myobfuscated.Bs.a.i, new StickerChooserRepoImpl$unFollowUser$2(this, j, null), bVar);
    }

    public final Object o(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.b.c(this, myobfuscated.Bs.a.j, new StickerChooserRepoImpl$updateUserSticker$2(this, str, null), bVar);
    }
}
