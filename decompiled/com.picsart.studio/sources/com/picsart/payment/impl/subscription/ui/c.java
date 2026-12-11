package com.picsart.payment.impl.subscription.ui;

import android.os.Bundle;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.payment.impl.subscription.data.d;
import com.picsart.payment.impl.subscription.domain.e;
import com.picsart.studio.permission.Permission;
import com.picsart.subscription.C2599m;
import com.picsart.subscription.E;
import com.picsart.subscription.F;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.l0;
import java.util.Iterator;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1298l60.O;
import myobfuscated.p1468nP.v;
import myobfuscated.p1919tk0.m;
import myobfuscated.p2136wk.K;
import myobfuscated.p625bQ.r;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p901fP.u;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c {
    public final m A;
    public final com.picsart.payment.impl.subscription.analytic.data.a B;
    public final com.picsart.subscription.upsell.domain.a C;
    public final myobfuscated.Fa0.b D;
    public final com.picsart.payment.impl.prorations.a E;
    public final myobfuscated.T80.a F;
    public final M G;
    public final M H;
    public final M I;
    public final M J;
    public final M K;
    public final M L;
    public final M M;
    public final M N;
    public final M O;
    public final M P;
    public final M Q;
    public final M R;
    public final M S;
    public final M T;
    public final M U;
    public final M V;
    public final M W;
    public final M X;
    public final boolean Y;
    public final H Z;
    public final s a0;
    public final L b0;
    public final l0 c;
    public final t c0;
    public final com.picsart.payment.impl.subscription.domain.c d;
    public final L d0;
    public final myobfuscated.FP.c e;
    public final t e0;
    public final myobfuscated.p1468nP.s f;
    public final com.picsart.payment.impl.inapp.data.a g;
    public final v h;
    public final com.picsart.payment.impl.subscription.a i;
    public final e j;
    public final myobfuscated.FP.a k;
    public final com.picsart.payment.impl.subscription.fake.data.a l;
    public final com.picsart.payment.impl.inapp.domain.b m;
    public final O n;
    public final com.picsart.payment.impl.subscription.domain.b o;
    public final myobfuscated.p203Jk.c p;
    public final E q;
    public final myobfuscated.p1821sP.b r;
    public final com.picsart.payment.impl.inapp.genaitools.domain.b s;
    public final myobfuscated.p2025v90.a t;
    public final myobfuscated.QP.b u;
    public final C2599m v;
    public final com.picsart.payment.impl.inapp.credits.domain.b w;
    public final com.picsart.payment.impl.shared.updater.a x;
    public final F y;
    public final myobfuscated.L80.b z;

    public c(myobfuscated.p026Au.b bVar, l0 l0Var, com.picsart.payment.impl.subscription.domain.c cVar, myobfuscated.FP.c cVar2, myobfuscated.p1468nP.s sVar, com.picsart.payment.impl.inapp.data.a aVar, v vVar, com.picsart.payment.impl.subscription.a aVar2, e eVar, myobfuscated.FP.a aVar3, com.picsart.payment.impl.subscription.fake.data.a aVar4, com.picsart.payment.impl.inapp.domain.b bVar2, O o, com.picsart.payment.impl.subscription.domain.b bVar3, myobfuscated.p203Jk.c cVar3, E e, myobfuscated.p1821sP.b bVar4, com.picsart.payment.impl.inapp.genaitools.domain.b bVar5, myobfuscated.p2025v90.a aVar5, myobfuscated.QP.b bVar6, C2599m c2599m, com.picsart.payment.impl.inapp.credits.domain.b bVar7, com.picsart.payment.impl.shared.updater.a aVar6, F f, myobfuscated.L80.b bVar8, K k, m mVar, com.picsart.payment.impl.subscription.analytic.data.a aVar7, com.picsart.subscription.upsell.domain.a aVar8, myobfuscated.Fa0.b bVar9, com.picsart.payment.impl.prorations.a aVar9, myobfuscated.T80.a aVar10) {
        super(bVar);
        this.c = l0Var;
        this.d = cVar;
        this.e = cVar2;
        this.f = sVar;
        this.g = aVar;
        this.h = vVar;
        this.i = aVar2;
        this.j = eVar;
        this.k = aVar3;
        this.l = aVar4;
        this.m = bVar2;
        this.n = o;
        this.o = bVar3;
        this.p = cVar3;
        this.q = e;
        this.r = bVar4;
        this.s = bVar5;
        this.t = aVar5;
        this.u = bVar6;
        this.v = c2599m;
        this.w = bVar7;
        this.x = aVar6;
        this.y = f;
        this.z = bVar8;
        this.A = mVar;
        this.B = aVar7;
        this.C = aVar8;
        this.D = bVar9;
        this.E = aVar9;
        this.F = aVar10;
        M m = new M();
        this.G = m;
        this.H = m;
        M m2 = new M();
        this.I = m2;
        this.J = m2;
        M m3 = new M();
        this.K = m3;
        this.L = m3;
        M m4 = new M();
        this.M = m4;
        this.N = m4;
        M m5 = new M();
        this.O = m5;
        this.P = m5;
        M m6 = new M();
        this.Q = m6;
        this.R = m6;
        M m7 = new M();
        this.S = m7;
        this.T = m7;
        M m8 = new M();
        this.U = m8;
        this.V = m8;
        M m9 = new M();
        this.W = m9;
        this.X = m9;
        this.Y = k.a(Permission.NOTIFICATION_PERMISSION);
        H hB = y.b(0, 0, null, 7);
        this.Z = hB;
        this.a0 = AbstractC2948h.d(hB);
        L lC = y.c(Boolean.FALSE);
        this.b0 = lC;
        this.c0 = AbstractC2948h.e(lC);
        L lC2 = y.c(null);
        this.d0 = lC2;
        this.e0 = AbstractC2948h.e(lC2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object q4(c cVar, myobfuscated.p970gP.a aVar, String str, ContinuationImpl continuationImpl) {
        ShopSubscribeViewModel$checkAndUpdatePackageScope$1 shopSubscribeViewModel$checkAndUpdatePackageScope$1;
        Object next;
        cVar.getClass();
        if (continuationImpl instanceof ShopSubscribeViewModel$checkAndUpdatePackageScope$1) {
            shopSubscribeViewModel$checkAndUpdatePackageScope$1 = (ShopSubscribeViewModel$checkAndUpdatePackageScope$1) continuationImpl;
            int i = shopSubscribeViewModel$checkAndUpdatePackageScope$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shopSubscribeViewModel$checkAndUpdatePackageScope$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shopSubscribeViewModel$checkAndUpdatePackageScope$1 = new ShopSubscribeViewModel$checkAndUpdatePackageScope$1(cVar, continuationImpl);
            }
        } else {
            shopSubscribeViewModel$checkAndUpdatePackageScope$1 = new ShopSubscribeViewModel$checkAndUpdatePackageScope$1(cVar, continuationImpl);
        }
        Object objG = shopSubscribeViewModel$checkAndUpdatePackageScope$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shopSubscribeViewModel$checkAndUpdatePackageScope$1.label;
        if (i2 == 0) {
            kotlin.b.b(objG);
            myobfuscated.p1468nP.s sVar = cVar.f;
            shopSubscribeViewModel$checkAndUpdatePackageScope$1.L$0 = aVar;
            shopSubscribeViewModel$checkAndUpdatePackageScope$1.L$1 = str;
            shopSubscribeViewModel$checkAndUpdatePackageScope$1.label = 1;
            objG = ((d) sVar).g(shopSubscribeViewModel$checkAndUpdatePackageScope$1);
            if (objG == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) shopSubscribeViewModel$checkAndUpdatePackageScope$1.L$1;
            aVar = (myobfuscated.p970gP.a) shopSubscribeViewModel$checkAndUpdatePackageScope$1.L$0;
            kotlin.b.b(objG);
        }
        myobfuscated.p970gP.a aVar2 = aVar;
        Iterator it = ((Iterable) objG).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((C4665d4) next).c(), str));
        C4665d4 c4665d4 = (C4665d4) next;
        String strD = c4665d4 != null ? c4665d4.d() : null;
        if (strD == null) {
            strD = "";
        }
        return myobfuscated.p970gP.a.a(aVar2, null, null, null, strD, 127);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00de  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public static final Object r4(c cVar, myobfuscated.p970gP.a aVar, String str, ContinuationImpl continuationImpl) {
        ShopSubscribeViewModel$updateUserCreditsDetails$1 shopSubscribeViewModel$updateUserCreditsDetails$1;
        myobfuscated.p970gP.a aVar2;
        Object obj;
        String str2;
        Object next;
        int iA;
        myobfuscated.p970gP.a aVar3;
        int iIntValue;
        Object objM;
        int i;
        int i2;
        myobfuscated.p970gP.a aVar4;
        com.picsart.payment.impl.inapp.credits.domain.b bVar = cVar.w;
        if (continuationImpl instanceof ShopSubscribeViewModel$updateUserCreditsDetails$1) {
            shopSubscribeViewModel$updateUserCreditsDetails$1 = (ShopSubscribeViewModel$updateUserCreditsDetails$1) continuationImpl;
            int i3 = shopSubscribeViewModel$updateUserCreditsDetails$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                shopSubscribeViewModel$updateUserCreditsDetails$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                shopSubscribeViewModel$updateUserCreditsDetails$1 = new ShopSubscribeViewModel$updateUserCreditsDetails$1(cVar, continuationImpl);
            }
        } else {
            shopSubscribeViewModel$updateUserCreditsDetails$1 = new ShopSubscribeViewModel$updateUserCreditsDetails$1(cVar, continuationImpl);
        }
        Object obj2 = shopSubscribeViewModel$updateUserCreditsDetails$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = shopSubscribeViewModel$updateUserCreditsDetails$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj2);
            myobfuscated.p1468nP.s sVar = cVar.f;
            aVar2 = aVar;
            shopSubscribeViewModel$updateUserCreditsDetails$1.L$0 = aVar2;
            shopSubscribeViewModel$updateUserCreditsDetails$1.L$1 = str;
            shopSubscribeViewModel$updateUserCreditsDetails$1.label = 1;
            Object objG = ((d) sVar).g(shopSubscribeViewModel$updateUserCreditsDetails$1);
            if (objG != coroutineSingletonsO) {
                obj = objG;
                str2 = str;
            }
            return coroutineSingletonsO;
        }
        if (i4 == 1) {
            str2 = (String) shopSubscribeViewModel$updateUserCreditsDetails$1.L$1;
            myobfuscated.p970gP.a aVar5 = (myobfuscated.p970gP.a) shopSubscribeViewModel$updateUserCreditsDetails$1.L$0;
            kotlin.b.b(obj2);
            obj = obj2;
            aVar2 = aVar5;
        } else {
            if (i4 == 2) {
                iA = shopSubscribeViewModel$updateUserCreditsDetails$1.I$0;
                aVar3 = (myobfuscated.p970gP.a) shopSubscribeViewModel$updateUserCreditsDetails$1.L$0;
                kotlin.b.b(obj2);
                iIntValue = ((Number) obj2).intValue();
                shopSubscribeViewModel$updateUserCreditsDetails$1.L$0 = aVar3;
                shopSubscribeViewModel$updateUserCreditsDetails$1.L$1 = null;
                shopSubscribeViewModel$updateUserCreditsDetails$1.I$0 = iA;
                shopSubscribeViewModel$updateUserCreditsDetails$1.I$1 = iIntValue;
                shopSubscribeViewModel$updateUserCreditsDetails$1.label = 3;
                objM = bVar.m(shopSubscribeViewModel$updateUserCreditsDetails$1);
                if (objM != coroutineSingletonsO) {
                    i = iA;
                    i2 = iIntValue;
                    obj2 = objM;
                    aVar4 = aVar3;
                }
                return coroutineSingletonsO;
            }
            if (i4 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = shopSubscribeViewModel$updateUserCreditsDetails$1.I$1;
            i = shopSubscribeViewModel$updateUserCreditsDetails$1.I$0;
            myobfuscated.p970gP.a aVar6 = (myobfuscated.p970gP.a) shopSubscribeViewModel$updateUserCreditsDetails$1.L$0;
            kotlin.b.b(obj2);
            aVar4 = aVar6;
        }
        return myobfuscated.p970gP.a.a(aVar4, null, null, new u(!((Boolean) obj2).booleanValue() && i > -1, i, i2), null, 191);
        Iterator it = ((Iterable) obj).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((C4665d4) next).c(), str2));
        C4665d4 c4665d4 = (C4665d4) next;
        iA = c4665d4 != null ? c4665d4.a() : -1;
        shopSubscribeViewModel$updateUserCreditsDetails$1.L$0 = aVar2;
        shopSubscribeViewModel$updateUserCreditsDetails$1.L$1 = null;
        shopSubscribeViewModel$updateUserCreditsDetails$1.I$0 = iA;
        shopSubscribeViewModel$updateUserCreditsDetails$1.label = 2;
        Object objH = bVar.h(shopSubscribeViewModel$updateUserCreditsDetails$1);
        if (objH != coroutineSingletonsO) {
            aVar3 = aVar2;
            obj2 = objH;
            iIntValue = ((Number) obj2).intValue();
            shopSubscribeViewModel$updateUserCreditsDetails$1.L$0 = aVar3;
            shopSubscribeViewModel$updateUserCreditsDetails$1.L$1 = null;
            shopSubscribeViewModel$updateUserCreditsDetails$1.I$0 = iA;
            shopSubscribeViewModel$updateUserCreditsDetails$1.I$1 = iIntValue;
            shopSubscribeViewModel$updateUserCreditsDetails$1.label = 3;
            objM = bVar.m(shopSubscribeViewModel$updateUserCreditsDetails$1);
            if (objM != coroutineSingletonsO) {
                i = iA;
                i2 = iIntValue;
                obj2 = objM;
                aVar4 = aVar3;
                return myobfuscated.p970gP.a.a(aVar4, null, null, new u(!((Boolean) obj2).booleanValue() && i > -1, i, i2), null, 191);
            }
        }
        return coroutineSingletonsO;
    }

    public static void u4(c cVar, myobfuscated.WP.d dVar, String str, myobfuscated.p624bP.a aVar, String str2, int i) {
        if ((i & 4) != 0) {
            aVar = null;
        }
        myobfuscated.p624bP.a aVar2 = aVar;
        if ((i & 8) != 0) {
            str2 = "";
        }
        cVar.getClass();
        j.j(dVar, "analyticType");
        j.j(str, AppLovinEventParameters.PRODUCT_IDENTIFIER);
        com.picsart.base.a.f(cVar, new ShopSubscribeViewModel$sendPackageAnalyticInfo$1(cVar, str, dVar, aVar2, str2, null));
    }

    public final u0 s4(FragmentActivity fragmentActivity, String str, String str2, PlanReplacementMode planReplacementMode, Bundle bundle) {
        j.j(fragmentActivity, "activity");
        j.j(str, "newSku");
        return com.picsart.base.a.f(this, new ShopSubscribeViewModel$launchBillingFlow$1(this, fragmentActivity, str, bundle, str2, planReplacementMode, null));
    }

    public final void t4(r rVar, String str) {
        j.j(str, "touchPoint");
        com.picsart.base.a.f(this, new ShopSubscribeViewModel$resolvePostPurchaseUi$1(rVar, this, str, null));
    }

    public final void v4(myobfuscated.MP.c cVar) {
        j.j(cVar, "doneParams");
        com.picsart.base.a.b(this, new ShopSubscribeViewModel$trackSubscriptionDone$1(this, cVar, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object w4(String str, ContinuationImpl continuationImpl) {
        ShopSubscribeViewModel$userHadSubscription$1 shopSubscribeViewModel$userHadSubscription$1;
        if (continuationImpl instanceof ShopSubscribeViewModel$userHadSubscription$1) {
            shopSubscribeViewModel$userHadSubscription$1 = (ShopSubscribeViewModel$userHadSubscription$1) continuationImpl;
            int i = shopSubscribeViewModel$userHadSubscription$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shopSubscribeViewModel$userHadSubscription$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shopSubscribeViewModel$userHadSubscription$1 = new ShopSubscribeViewModel$userHadSubscription$1(this, continuationImpl);
            }
        } else {
            shopSubscribeViewModel$userHadSubscription$1 = new ShopSubscribeViewModel$userHadSubscription$1(this, continuationImpl);
        }
        Object objK = shopSubscribeViewModel$userHadSubscription$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shopSubscribeViewModel$userHadSubscription$1.label;
        if (i2 == 0) {
            kotlin.b.b(objK);
            shopSubscribeViewModel$userHadSubscription$1.L$0 = null;
            shopSubscribeViewModel$userHadSubscription$1.label = 1;
            objK = ((d) this.f).k(str, "free-trial", shopSubscribeViewModel$userHadSubscription$1);
            if (objK == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objK);
        }
        return myobfuscated.Ik0.e.a(!((Boolean) objK).booleanValue());
    }
}
