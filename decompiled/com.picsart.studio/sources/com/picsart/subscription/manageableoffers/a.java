package com.picsart.subscription.manageableoffers;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.SubscriptionLimitationStatus;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.G90.e;
import myobfuscated.G90.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1023h80.c;
import myobfuscated.p1023h80.d;
import myobfuscated.p1023h80.f;
import myobfuscated.p1023h80.g;
import myobfuscated.p1023h80.h;
import myobfuscated.p1023h80.k;
import myobfuscated.p1023h80.m;
import myobfuscated.p1023h80.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.U2;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p628bT.a a;
    public final myobfuscated.p628bT.a b;
    public final myobfuscated.p628bT.a c;
    public final myobfuscated.p628bT.a d;
    public final com.picsart.subscription.settings.b e;
    public final m f;
    public final LinkedHashMap g = new LinkedHashMap();

    public a(c cVar, myobfuscated.p628bT.a aVar, myobfuscated.p628bT.a aVar2, myobfuscated.p628bT.a aVar3, myobfuscated.p628bT.a aVar4, com.picsart.subscription.settings.b bVar, m mVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
        this.e = bVar;
        this.f = mVar;
    }

    /* JADX WARN: Code duplicated, block: B:158:0x011f A[EDGE_INSN: B:158:0x011f->B:72:0x011f BREAK  A[LOOP:3: B:60:0x00f3->B:161:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x011e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:67:0x0118  */
    /* JADX WARN: Code duplicated, block: B:69:0x011b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:73:0x0123  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.util.ArrayList] */
    public final Object a(String str, String str2, ContinuationImpl continuationImpl) {
        SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1 subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1;
        String str3;
        String str4;
        List touchPoints;
        q qVar;
        Iterator it;
        Object next;
        boolean zE;
        List names;
        boolean z;
        ?? D;
        Object next2;
        if (continuationImpl instanceof SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1) {
            subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1 = (SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1) continuationImpl;
            int i = subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1 = new SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1(this, continuationImpl);
            }
        } else {
            subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1 = new SubscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1(this, continuationImpl);
        }
        Object objE = subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            l lVar = this.f.a.equals("com.picsart.studio") ? e.b : e.a;
            subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1.L$0 = str;
            subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1.L$1 = null;
            subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1.L$2 = str2;
            subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1.label = 1;
            objE = this.e.e(lVar, k.class, subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            str3 = str;
            str4 = str2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str4 = (String) subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1.L$2;
            str3 = (String) subscriptionManageableOffersRepoImpl$getOfferScreenByTouchPoint$1.L$0;
            kotlin.b.b(objE);
        }
        k kVar = (k) objE;
        if (kVar == null) {
            return new g(OfferScreenState.FAILURE, myobfuscated.Ck0.l.D(), myobfuscated.Ck0.l.D());
        }
        j.j(str3, "touchPoint");
        List disabledTouchPoints = kVar.getDisabledTouchPoints();
        if (disabledTouchPoints == null) {
            disabledTouchPoints = myobfuscated.Ck0.l.D();
        }
        if (!disabledTouchPoints.contains(str3)) {
            List disabledSubTouchPoints = kVar.getDisabledSubTouchPoints();
            if (disabledSubTouchPoints == null) {
                disabledSubTouchPoints = myobfuscated.Ck0.l.D();
            }
            if (!u.D0(disabledSubTouchPoints, str4)) {
                List touchPoints2 = kVar.getTouchPoints();
                if (touchPoints2 != null) {
                    Iterator it2 = touchPoints2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        q qVar2 = (q) next2;
                        boolean zE2 = j.e(qVar2.getName(), str3);
                        List names2 = qVar2.getNames();
                        boolean z2 = names2 != null && names2.contains(str3);
                        if (zE2 || z2) {
                            List list = qVar2.getCom.adjust.sdk.Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH java.lang.String();
                            if (list != null && (!list.isEmpty())) {
                                break;
                            }
                        }
                    }
                    qVar = (q) next2;
                    if (qVar == null) {
                        touchPoints = kVar.getTouchPoints();
                        if (touchPoints != null) {
                            it = touchPoints.iterator();
                            do {
                                if (it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                q qVar3 = (q) next;
                                zE = j.e(qVar3.getName(), "default");
                                names = qVar3.getNames();
                                if (names == null && names.contains("default")) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (!zE) {
                                    break;
                                }
                            } while (!z);
                            qVar = (q) next;
                        } else {
                            qVar = null;
                        }
                    }
                } else {
                    touchPoints = kVar.getTouchPoints();
                    if (touchPoints != null) {
                        it = touchPoints.iterator();
                        do {
                            if (it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            q qVar4 = (q) next;
                            zE = j.e(qVar4.getName(), "default");
                            names = qVar4.getNames();
                            if (names == null) {
                                z = false;
                            } else {
                                z = false;
                            }
                            if (!zE) {
                                break;
                                break;
                            }
                        } while (!z);
                        qVar = (q) next;
                    } else {
                        qVar = null;
                    }
                }
                List listD = qVar != null ? qVar.getCom.adjust.sdk.Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH java.lang.String() : null;
                if (listD == null) {
                    listD = myobfuscated.Ck0.l.D();
                }
                List<f> list2 = listD;
                int i3 = 10;
                ArrayList arrayList = new ArrayList(w.s0(list2, 10));
                for (f fVar : list2) {
                    List screens = fVar.getScreens();
                    if (screens == null) {
                        screens = myobfuscated.Ck0.l.D();
                    }
                    List list3 = screens;
                    String sessionKey = fVar.getSessionKey();
                    String str5 = sessionKey == null ? "" : sessionKey;
                    String thankYouPopup = fVar.getThankYouPopup();
                    String str6 = thankYouPopup == null ? "" : thankYouPopup;
                    String offerScreenTouchPointNew = fVar.getOfferScreenTouchPointNew();
                    String str7 = (offerScreenTouchPointNew == null && (offerScreenTouchPointNew = fVar.getOfferScreenTouchPoint()) == null) ? "" : offerScreenTouchPointNew;
                    List launchLogicApiModel = fVar.getLaunchLogicApiModel();
                    if (launchLogicApiModel != null) {
                        List<myobfuscated.p1023h80.a> list4 = launchLogicApiModel;
                        D = new ArrayList(w.s0(list4, i3));
                        for (myobfuscated.p1023h80.a aVar : list4) {
                            int iA = d.a(aVar.getInstallDayMin());
                            int iA2 = d.a(aVar.getInstallDayMax());
                            int iA3 = d.a(aVar.getAppSessionStart());
                            int iA4 = d.a(aVar.getAppSessionEnd());
                            int iA5 = d.a(aVar.getEditorDoneMin());
                            int iA6 = d.a(aVar.getEditorDoneMax());
                            int iA7 = d.a(aVar.getKeySessionStart());
                            int iA8 = d.a(aVar.getKeySessionEnd());
                            int iA9 = d.a(aVar.getSessionStart());
                            int iA10 = d.a(aVar.getSessionEnd());
                            int iA11 = d.a(aVar.getDailyLimit());
                            int iA12 = d.a(aVar.getRepeatSession());
                            int iA13 = d.a(aVar.getRepeatKeySession());
                            String offerScreenTouchPointNew2 = aVar.getOfferScreenTouchPointNew();
                            if (offerScreenTouchPointNew2 == null && (offerScreenTouchPointNew2 = aVar.getOfferScreenTouchPoint()) == null) {
                                offerScreenTouchPointNew2 = "";
                            }
                            List hadSubscriptionPackage = aVar.getHadSubscriptionPackage();
                            if (hadSubscriptionPackage == null) {
                                hadSubscriptionPackage = myobfuscated.Ck0.l.D();
                            }
                            Boolean userHadSubscription = aVar.getUserHadSubscription();
                            Boolean isActiveSubscription = aVar.getIsActiveSubscription();
                            boolean zE3 = myobfuscated.p890fD.a.E(aVar.getShouldReplaceWithReward());
                            boolean zE4 = myobfuscated.p890fD.a.E(aVar.getShouldReplaceWithRewardCredit());
                            boolean zE5 = myobfuscated.p890fD.a.E(aVar.getShouldReplaceWithAd());
                            boolean zE6 = myobfuscated.p890fD.a.E(aVar.getShouldReplaceWithRewardInterstitial());
                            int iA14 = d.a(aVar.getStorageMinPercent());
                            int iA15 = d.a(aVar.getStorageMaxPercent());
                            List currentTierTypes = aVar.getCurrentTierTypes();
                            if (currentTierTypes == null) {
                                currentTierTypes = myobfuscated.Ck0.l.D();
                            }
                            Boolean isForAiCredit = aVar.getIsForAiCredit();
                            Boolean shouldSkipDuringCooldown = aVar.getShouldSkipDuringCooldown();
                            boolean zF = myobfuscated.p890fD.a.F(aVar.getIsPlayStoreAvailable());
                            List listD2 = d.a.d(aVar.getRestrictedPackages());
                            List currentPackageIds = aVar.getCurrentPackageIds();
                            if (currentPackageIds == null) {
                                currentPackageIds = myobfuscated.Ck0.l.D();
                            }
                            D.add(new myobfuscated.p1023h80.e(iA, iA2, iA3, iA4, iA5, iA6, iA7, iA8, iA9, iA10, iA11, iA12, iA13, offerScreenTouchPointNew2, hadSubscriptionPackage, userHadSubscription, isActiveSubscription, zE3, zE4, zE5, zE6, iA14, iA15, currentTierTypes, isForAiCredit, shouldSkipDuringCooldown, zF, listD2, currentPackageIds, aVar.getIsInFreeTrial(), aVar.getIsCanceled()));
                        }
                    } else {
                        D = 0;
                    }
                    if (D == 0) {
                        D = myobfuscated.Ck0.l.D();
                    }
                    myobfuscated.p1023h80.l lVar2 = new myobfuscated.p1023h80.l(myobfuscated.p890fD.a.E(fVar.getIsOneTimeOffer()), false);
                    U2 u2 = new U2(SubscriptionLimitationStatus.NOT_SUBSCRIBED, false);
                    String offerVariant = fVar.getOfferVariant();
                    arrayList.add(new h(list3, str5, str6, str7, D, lVar2, u2, offerVariant == null ? "" : offerVariant));
                    i3 = 10;
                }
                OfferScreenState offerScreenState = !arrayList.isEmpty() ? OfferScreenState.SUCCESS : OfferScreenState.FAILURE;
                List enabledOffers = kVar.getEnabledOffers();
                if (enabledOffers == null) {
                    enabledOffers = myobfuscated.Ck0.l.D();
                }
                return new g(offerScreenState, arrayList, enabledOffers);
            }
        }
        OfferScreenState offerScreenState2 = OfferScreenState.CAN_NOT_OPEN;
        EmptyList emptyListD = myobfuscated.Ck0.l.D();
        List enabledOffers2 = kVar.getEnabledOffers();
        if (enabledOffers2 == null) {
            enabledOffers2 = myobfuscated.Ck0.l.D();
        }
        return new g(offerScreenState2, emptyListD, enabledOffers2);
    }
}
