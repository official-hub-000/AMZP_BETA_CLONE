package com.wrapper.monetization;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1298l60.D0;
import myobfuscated.p1298l60.F0;
import myobfuscated.p1298l60.G0;
import myobfuscated.p1298l60.I;
import myobfuscated.p1298l60.K0;
import myobfuscated.p1468nP.s;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements g {
    public final s a;
    public final d b;
    public final a c;
    public final c d;

    public b(s sVar, d dVar, a aVar, c cVar) {
        this.a = sVar;
        this.b = dVar;
        this.c = aVar;
        this.d = cVar;
    }

    public static final C4644a1 a(b bVar, C4644a1 c4644a1, String str) {
        bVar.getClass();
        return C4644a1.a(c4644a1, SubscriptionAnalyticsParam.copy$default(c4644a1.h(), null, null, null, null, null, str, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870879, null), null, null, null, 2097150);
    }

    public final Object b(FragmentActivity fragmentActivity, String str, K0 k0, C4644a1 c4644a1, I i, ContinuationImpl continuationImpl) {
        return com.picsart.coroutine.a.c(new MonetizationAccessServiceImpl$checkAccessAndOpenOffer$2(this, str, k0, c4644a1, fragmentActivity, i, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, ContinuationImpl continuationImpl) {
        MonetizationAccessServiceImpl$forceCheckMonetization$1 monetizationAccessServiceImpl$forceCheckMonetization$1;
        if (continuationImpl instanceof MonetizationAccessServiceImpl$forceCheckMonetization$1) {
            monetizationAccessServiceImpl$forceCheckMonetization$1 = (MonetizationAccessServiceImpl$forceCheckMonetization$1) continuationImpl;
            int i = monetizationAccessServiceImpl$forceCheckMonetization$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationAccessServiceImpl$forceCheckMonetization$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationAccessServiceImpl$forceCheckMonetization$1 = new MonetizationAccessServiceImpl$forceCheckMonetization$1(this, continuationImpl);
            }
        } else {
            monetizationAccessServiceImpl$forceCheckMonetization$1 = new MonetizationAccessServiceImpl$forceCheckMonetization$1(this, continuationImpl);
        }
        Object objA = monetizationAccessServiceImpl$forceCheckMonetization$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = monetizationAccessServiceImpl$forceCheckMonetization$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            monetizationAccessServiceImpl$forceCheckMonetization$1.L$0 = null;
            monetizationAccessServiceImpl$forceCheckMonetization$1.label = 1;
            objA = this.d.a(str, monetizationAccessServiceImpl$forceCheckMonetization$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        G0 g0 = (G0) objA;
        return e.a(g0 != null ? g0 instanceof D0 : false);
    }

    public final Object d(FragmentActivity fragmentActivity, String str, ContinuationImpl continuationImpl, C4644a1 c4644a1) {
        return com.picsart.coroutine.a.c(new MonetizationAccessServiceImpl$handleInsufficientCredits$2(this, str, c4644a1, fragmentActivity, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, ContinuationImpl continuationImpl) {
        MonetizationAccessServiceImpl$needShowGoldButton$1 monetizationAccessServiceImpl$needShowGoldButton$1;
        G0 g0;
        if (continuationImpl instanceof MonetizationAccessServiceImpl$needShowGoldButton$1) {
            monetizationAccessServiceImpl$needShowGoldButton$1 = (MonetizationAccessServiceImpl$needShowGoldButton$1) continuationImpl;
            int i = monetizationAccessServiceImpl$needShowGoldButton$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                monetizationAccessServiceImpl$needShowGoldButton$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                monetizationAccessServiceImpl$needShowGoldButton$1 = new MonetizationAccessServiceImpl$needShowGoldButton$1(this, continuationImpl);
            }
        } else {
            monetizationAccessServiceImpl$needShowGoldButton$1 = new MonetizationAccessServiceImpl$needShowGoldButton$1(this, continuationImpl);
        }
        Object objA = monetizationAccessServiceImpl$needShowGoldButton$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = monetizationAccessServiceImpl$needShowGoldButton$1.label;
        boolean z = false;
        if (i2 == 0) {
            kotlin.b.b(objA);
            monetizationAccessServiceImpl$needShowGoldButton$1.L$0 = str;
            monetizationAccessServiceImpl$needShowGoldButton$1.label = 1;
            objA = this.d.a(str, monetizationAccessServiceImpl$needShowGoldButton$1);
            if (objA != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            str = (String) monetizationAccessServiceImpl$needShowGoldButton$1.L$0;
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            g0 = (G0) monetizationAccessServiceImpl$needShowGoldButton$1.L$1;
            kotlin.b.b(objA);
        }
        boolean zBooleanValue = ((Boolean) objA).booleanValue();
        if ((g0 instanceof F0) && !zBooleanValue) {
            z = true;
        }
        return e.a(z);
        G0 g1 = (G0) objA;
        if (g1 != null) {
            myobfuscated.p624bP.a aVarH = ((com.picsart.payment.impl.subscription.data.d) this.a).h();
            monetizationAccessServiceImpl$needShowGoldButton$1.L$0 = null;
            monetizationAccessServiceImpl$needShowGoldButton$1.L$1 = g1;
            monetizationAccessServiceImpl$needShowGoldButton$1.I$0 = 0;
            monetizationAccessServiceImpl$needShowGoldButton$1.label = 2;
            Object objC = this.b.c(str, monetizationAccessServiceImpl$needShowGoldButton$1, aVarH);
            if (objC != coroutineSingletonsO) {
                objA = objC;
                g0 = g1;
                boolean zBooleanValue2 = ((Boolean) objA).booleanValue();
                if (g0 instanceof F0) {
                    z = true;
                }
            }
            return coroutineSingletonsO;
        }
        return e.a(z);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }
}
