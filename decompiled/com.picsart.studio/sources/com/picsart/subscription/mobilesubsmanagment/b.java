package com.picsart.subscription.mobilesubsmanagment;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.payment.impl.subscription.domain.e;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.websubsmanagement.data.PackageInfo;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ci0.g;
import myobfuscated.Ra0.c;
import myobfuscated.Ra0.d;
import myobfuscated.Rk0.j;
import myobfuscated.Ta0.h;
import myobfuscated.Ta0.m;
import myobfuscated.Ta0.q;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4775w1;
import myobfuscated.p1468nP.s;
import myobfuscated.p1679qP.k;
import myobfuscated.p1679qP.l;
import myobfuscated.p1679qP.n;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements myobfuscated.Qa0.a {
    public final a a;
    public final s b;
    public final com.picsart.payment.impl.inapp.credits.domain.b c;
    public final e d;

    public b(a aVar, s sVar, com.picsart.payment.impl.inapp.credits.domain.b bVar, e eVar) {
        this.a = aVar;
        this.b = sVar;
        this.c = bVar;
        this.d = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    public static final h e(b bVar, myobfuscated.p624bP.a aVar, m mVar) {
        List subscribedState;
        bVar.getClass();
        n nVar = aVar.b;
        Object obj = null;
        if (nVar.equals(myobfuscated.p1679qP.m.b)) {
            q subscriptionStateInfo = mVar.getSubscriptionStateInfo();
            if (subscriptionStateInfo != null) {
                subscribedState = subscriptionStateInfo.getGraceState();
            } else {
                subscribedState = null;
            }
        } else if (nVar.equals(k.b)) {
            q subscriptionStateInfo2 = mVar.getSubscriptionStateInfo();
            if (subscriptionStateInfo2 != null) {
                subscribedState = subscriptionStateInfo2.getCancelledState();
            } else {
                subscribedState = null;
            }
        } else if (nVar.equals(myobfuscated.p1679qP.m.d)) {
            q subscriptionStateInfo3 = mVar.getSubscriptionStateInfo();
            if (subscriptionStateInfo3 != null) {
                subscribedState = subscriptionStateInfo3.getPauseState();
            } else {
                subscribedState = null;
            }
        } else {
            if (!nVar.equals(l.b) && !nVar.equals(myobfuscated.p1679qP.m.c) && !nVar.equals(myobfuscated.p1679qP.m.e) && !nVar.equals(myobfuscated.p1679qP.m.f) && !nVar.equals(myobfuscated.p1679qP.m.g) && !nVar.equals(myobfuscated.p1679qP.m.h) && !nVar.equals(myobfuscated.p1679qP.m.i)) {
                throw new NoWhenBranchMatchedException();
            }
            q subscriptionStateInfo4 = mVar.getSubscriptionStateInfo();
            if (subscriptionStateInfo4 != null) {
                subscribedState = subscriptionStateInfo4.getSubscribedState();
            } else {
                subscribedState = null;
            }
        }
        if (subscribedState == null) {
            return null;
        }
        for (Object obj2 : subscribedState) {
            h hVar = (h) obj2;
            if (j.e(hVar != null ? hVar.getSubscriptionPeriod() : null, myobfuscated.p1821sP.a.b(aVar.g))) {
                obj = obj2;
                break;
            }
        }
        return (h) obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object f(b bVar, myobfuscated.p624bP.a aVar, ContinuationImpl continuationImpl) {
        MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1 mobileSubscriptionManagementUseCaseImpl$getTierScreenData$1;
        bVar.getClass();
        if (continuationImpl instanceof MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1) {
            mobileSubscriptionManagementUseCaseImpl$getTierScreenData$1 = (MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1) continuationImpl;
            int i = mobileSubscriptionManagementUseCaseImpl$getTierScreenData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mobileSubscriptionManagementUseCaseImpl$getTierScreenData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mobileSubscriptionManagementUseCaseImpl$getTierScreenData$1 = new MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1(bVar, continuationImpl);
            }
        } else {
            mobileSubscriptionManagementUseCaseImpl$getTierScreenData$1 = new MobileSubscriptionManagementUseCaseImpl$getTierScreenData$1(bVar, continuationImpl);
        }
        Object objA = mobileSubscriptionManagementUseCaseImpl$getTierScreenData$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mobileSubscriptionManagementUseCaseImpl$getTierScreenData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            a aVar2 = bVar.a;
            mobileSubscriptionManagementUseCaseImpl$getTierScreenData$1.L$0 = aVar;
            mobileSubscriptionManagementUseCaseImpl$getTierScreenData$1.label = 1;
            objA = aVar2.a(mobileSubscriptionManagementUseCaseImpl$getTierScreenData$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.p624bP.a) mobileSubscriptionManagementUseCaseImpl$getTierScreenData$1.L$0;
            kotlin.b.b(objA);
        }
        myobfuscated.Ta0.n nVar = (myobfuscated.Ta0.n) objA;
        TierType tierType = TierType.PLUS;
        TierType tierType2 = aVar.k.b;
        if (tierType2 == tierType) {
            if (nVar != null) {
                return nVar.getPlusScreen();
            }
            return null;
        }
        if (tierType2 != TierType.PRO || nVar == null) {
            return null;
        }
        return nVar.getProScreen();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    public static final Object g(b bVar, myobfuscated.p624bP.a aVar, myobfuscated.Ta0.j jVar, ContinuationImpl continuationImpl) {
        MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1 mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1;
        String str;
        List benefitItems;
        String subscriptionBenefitsTitle;
        String str2;
        d dVar;
        c cVarF;
        myobfuscated.Ei0.c cVar;
        String str3;
        d dVar2;
        myobfuscated.p624bP.a aVar2 = aVar;
        bVar.getClass();
        if (continuationImpl instanceof MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1) {
            mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1 = (MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1) continuationImpl;
            int i = mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1 = new MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1(bVar, continuationImpl);
            }
        } else {
            mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1 = new MobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1(bVar, continuationImpl);
        }
        Object obj = mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                aVar2 = (myobfuscated.p624bP.a) mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$8;
                String str4 = (String) mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$7;
                List list = (List) mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$6;
                dVar = (d) mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$5;
                String str5 = (String) mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$4;
                String str6 = (String) mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$3;
                kotlin.b.b(obj);
                str2 = str6;
                subscriptionBenefitsTitle = str4;
                str = str5;
                benefitItems = list;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                myobfuscated.Ei0.c cVar2 = (myobfuscated.Ei0.c) mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$7;
                cVarF = (c) mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$6;
                d dVar3 = (d) mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$5;
                str = (String) mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$4;
                String str7 = (String) mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$3;
                kotlin.b.b(obj);
                cVar = cVar2;
                dVar2 = dVar3;
                str3 = str7;
            }
            return new myobfuscated.Ra0.a(str3, str, dVar2, cVarF, cVar, ((Boolean) obj).booleanValue(), 128);
        }
        kotlin.b.b(obj);
        if (jVar == null) {
            return null;
        }
        String title = jVar.getTitle();
        if (title == null) {
            title = "";
        }
        String description = jVar.getDescription();
        if (description == null) {
            description = "";
        }
        d dVar4 = new d(title, description, myobfuscated.p1128ii.c.g(jVar.getButtons()));
        String screenTitle = jVar.getScreenTitle();
        String str8 = screenTitle != null ? screenTitle : "";
        str = aVar2.d;
        benefitItems = jVar.getBenefitItems();
        if (benefitItems == null) {
            benefitItems = EmptyList.INSTANCE;
        }
        subscriptionBenefitsTitle = jVar.getSubscriptionBenefitsTitle();
        com.picsart.payment.impl.inapp.credits.domain.b bVar2 = bVar.c;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$0 = null;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$1 = null;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$2 = null;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$3 = str8;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$4 = str;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$5 = dVar4;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$6 = benefitItems;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$7 = subscriptionBenefitsTitle;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$8 = aVar2;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.label = 1;
        Object objL = bVar2.l(mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1);
        if (objL != obj2) {
            str2 = str8;
            dVar = dVar4;
            obj = objL;
        }
        return obj2;
        String str9 = str2;
        cVarF = myobfuscated.p1128ii.c.f(benefitItems, subscriptionBenefitsTitle, aVar2, ((Number) obj).intValue());
        myobfuscated.Ei0.d dVar5 = g.b;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$0 = null;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$1 = null;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$2 = null;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$3 = str9;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$4 = str;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$5 = dVar;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$6 = cVarF;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$7 = dVar5;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.L$8 = null;
        mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1.label = 2;
        Object objJ = bVar.j(mobileSubscriptionManagementUseCaseImpl$makeOnHoldState$1);
        if (objJ != obj2) {
            cVar = dVar5;
            str3 = str9;
            dVar2 = dVar;
            obj = objJ;
            return new myobfuscated.Ra0.a(str3, str, dVar2, cVarF, cVar, ((Boolean) obj).booleanValue(), 128);
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    public static final Object h(b bVar, myobfuscated.Ta0.e eVar, C4686h1 c4686h1, ContinuationImpl continuationImpl) {
        MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1 mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1;
        String str;
        String str2;
        myobfuscated.p1821sP.a aVar;
        double d;
        String str3;
        String str4;
        myobfuscated.Ta0.e eVar2 = eVar;
        bVar.getClass();
        if (continuationImpl instanceof MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1) {
            mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1 = (MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1) continuationImpl;
            int i = mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1 = new MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1(bVar, continuationImpl);
            }
        } else {
            mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1 = new MobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1(bVar, continuationImpl);
        }
        Object obj = mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String packageId = eVar2 != null ? eVar2.getPackageId() : null;
            String str5 = packageId == null ? "" : packageId;
            String androidOfferId = eVar2 != null ? eVar2.getAndroidOfferId() : null;
            if (androidOfferId == null) {
                androidOfferId = "";
            }
            double dR = myobfuscated.p1122id.b.r(new Long(c4686h1.h));
            str = c4686h1.g;
            String strB = myobfuscated.p1821sP.a.b(c4686h1.d);
            e eVar3 = bVar.d;
            String packageId2 = eVar2 != null ? eVar2.getPackageId() : null;
            if (packageId2 == null) {
                packageId2 = "";
            }
            String androidOfferId2 = eVar2 != null ? eVar2.getAndroidOfferId() : null;
            if (androidOfferId2 == null) {
                androidOfferId2 = "";
            }
            mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$0 = eVar2;
            mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$1 = null;
            mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$2 = str5;
            mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$3 = androidOfferId;
            mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$4 = str;
            mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$5 = strB;
            myobfuscated.p1821sP.a aVar2 = myobfuscated.p1821sP.a.a;
            mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$6 = aVar2;
            mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.D$0 = dR;
            String str6 = str5;
            mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.D$1 = 0.0d;
            mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.label = 1;
            Object objG = eVar3.g(packageId2, androidOfferId2, mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1);
            if (objG == coroutineSingletons) {
                return coroutineSingletons;
            }
            str2 = strB;
            aVar = aVar2;
            d = dR;
            str3 = str6;
            str4 = androidOfferId;
            obj = objG;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            double d2 = mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.D$0;
            aVar = (myobfuscated.p1821sP.a) mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$6;
            String str7 = (String) mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$5;
            str = (String) mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$4;
            String str8 = (String) mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$3;
            str3 = (String) mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$2;
            myobfuscated.Ta0.e eVar4 = (myobfuscated.Ta0.e) mobileSubscriptionManagementUseCaseImpl$parseBaseUpgradeInfo$1.L$0;
            kotlin.b.b(obj);
            d = d2;
            eVar2 = eVar4;
            str2 = str7;
            str4 = str8;
        }
        String str9 = str;
        C4775w1 c4775w1 = (C4775w1) obj;
        String str10 = c4775w1 != null ? c4775w1.f : null;
        String str11 = str10 != null ? str10 : "";
        aVar.getClass();
        int iA = myobfuscated.p1821sP.a.a(str11);
        myobfuscated.p885f70.a aVar3 = PlanReplacementMode.Companion;
        String planReplacementMode = eVar2 != null ? eVar2.getPlanReplacementMode() : null;
        aVar3.getClass();
        return new PackageInfo(str3, str4, d, str9, str2, iA, myobfuscated.p885f70.a.a(planReplacementMode), 160);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object i(b bVar, String str, myobfuscated.p624bP.a aVar, ContinuationImpl continuationImpl) {
        MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1 mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1;
        bVar.getClass();
        if (continuationImpl instanceof MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1) {
            mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1 = (MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1) continuationImpl;
            int i = mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1 = new MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1(bVar, continuationImpl);
            }
        } else {
            mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1 = new MobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1(bVar, continuationImpl);
        }
        Object objB = mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            e eVar = bVar.d;
            String str2 = aVar.d;
            mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.L$0 = str;
            mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.L$1 = null;
            mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.label = 1;
            objB = eVar.b(str2, mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) mobileSubscriptionManagementUseCaseImpl$replaceSubscriptionPrice$1.L$0;
            kotlin.b.b(objB);
        }
        return myobfuscated.p581al0.q.J0(str, "%s", false) ? u.z0(str, "%s", ((C4686h1) objB).f, false) : str;
    }

    @Override // myobfuscated.Qa0.a
    public final myobfuscated.Ra0.b a() {
        return new myobfuscated.Ra0.b("", "");
    }

    @Override // myobfuscated.Qa0.a
    public final Object b(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new MobileSubscriptionManagementUseCaseImpl$getManagementScreenData$2(this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.Qa0.a
    public final Object c(ContinuationImpl continuationImpl) {
        MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1 mobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1;
        if (continuationImpl instanceof MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1) {
            mobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1 = (MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1) continuationImpl;
            int i = mobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1 = new MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1(this, continuationImpl);
            }
        } else {
            mobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1 = new MobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1(this, continuationImpl);
        }
        Object objA = mobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            mobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1.label = 1;
            objA = this.a.a(mobileSubscriptionManagementUseCaseImpl$isFeatureEnabled$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return Boolean.valueOf(objA != null);
    }

    @Override // myobfuscated.Qa0.a
    public final Object d(myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new MobileSubscriptionManagementUseCaseImpl$getPaymentCardSubscriptionInfoText$2(this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(ContinuationImpl continuationImpl) {
        MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1 mobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1;
        n nVar;
        if (continuationImpl instanceof MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1) {
            mobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1 = (MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1) continuationImpl;
            int i = mobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1 = new MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1(this, continuationImpl);
            }
        } else {
            mobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1 = new MobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1(this, continuationImpl);
        }
        Object obj = mobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = mobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            n nVar2 = ((com.picsart.payment.impl.subscription.data.d) this.b).h().b;
            mobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1.L$0 = nVar2;
            mobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1.label = 1;
            Object objM = this.c.m(mobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1);
            if (objM == coroutineSingletons) {
                return coroutineSingletons;
            }
            nVar = nVar2;
            obj = objM;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar = (n) mobileSubscriptionManagementUseCaseImpl$isCreditRelatedManagementScreen$1.L$0;
            kotlin.b.b(obj);
        }
        return Boolean.valueOf((!((Boolean) obj).booleanValue() || j.e(nVar, k.b) || j.e(nVar, myobfuscated.p1679qP.m.b) || j.e(nVar, myobfuscated.p1679qP.m.c) || j.e(nVar, myobfuscated.p1679qP.m.d)) ? false : true);
    }
}
