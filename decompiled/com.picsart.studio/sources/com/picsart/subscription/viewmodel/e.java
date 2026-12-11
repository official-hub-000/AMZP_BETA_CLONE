package com.picsart.subscription.viewmodel;

import com.picsart.subscription.SubscriptionCloseButton;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1298l60.Q3;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class e extends myobfuscated.p1503no.c {
    public final Q3 c;
    public final com.picsart.payment.impl.inapp.credits.domain.b d;
    public final myobfuscated.W90.f e;
    public final com.picsart.subscription.profileinfo.domain.b f;
    public final myobfuscated.p2339zb0.c g;
    public final M h;
    public final M i;
    public final M j;
    public final M k;
    public final M l;
    public final M m;
    public final M n;
    public final M o;
    public final L p;
    public boolean q;
    public final L r;
    public final L s;
    public final t t;
    public boolean u;
    public final M v;

    public e(myobfuscated.p026Au.b bVar, Q3 q3, com.picsart.payment.impl.inapp.credits.domain.b bVar2, myobfuscated.W90.f fVar, com.picsart.subscription.profileinfo.domain.b bVar3, myobfuscated.p2339zb0.c cVar) {
        super(bVar);
        this.c = q3;
        this.d = bVar2;
        this.e = fVar;
        this.f = bVar3;
        this.g = cVar;
        M m = new M();
        this.h = m;
        this.i = m;
        M m2 = new M();
        this.j = m2;
        this.k = m2;
        M m3 = new M();
        this.l = m3;
        this.m = m3;
        M m4 = new M();
        this.n = m4;
        this.o = m4;
        Boolean bool = Boolean.FALSE;
        this.p = y.c(bool);
        this.r = y.c(bool);
        L lC = y.c(null);
        this.s = lC;
        this.t = AbstractC2948h.e(lC);
        this.v = new M();
    }

    public static ArrayList v4(List list) {
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C4770v2 c4770v2 = (C4770v2) it.next();
                String str = c4770v2.d;
                String str2 = c4770v2.t;
                arrayList.add(str);
                if (str2.length() > 0) {
                    arrayList.add(str2);
                }
            }
        }
        return arrayList;
    }

    public final void q4() {
        com.picsart.base.a.b(this, new SubscriptionCommonViewModel$checkHalfAccountSettingsFlowEnabled$1(this, null));
    }

    public final void r4() {
        com.picsart.base.a.b(this, new SubscriptionCommonViewModel$checkPremiumTemplateFlowEnabled$1(this, null));
    }

    public final void s4() {
        com.picsart.base.a.b(this, new SubscriptionCommonViewModel$checkUserProfileMiniAppEnabled$1(this, null));
    }

    public final void t4(boolean z) {
        this.h.i(Boolean.valueOf(z));
    }

    public final void u4() {
        com.picsart.base.a.b(this, new SubscriptionCommonViewModel$fetchProfileInfoData$1(this, null));
    }

    public final void w4() {
        com.picsart.base.a.d(this, new SubscriptionCommonViewModel$isCreditsFeatureEnabled$1(this, null));
    }

    public final void x4(SubscriptionCloseButton subscriptionCloseButton) {
        j.j(subscriptionCloseButton, "closeButton");
        this.n.i(subscriptionCloseButton);
    }

    public final void y4(boolean z) {
        this.j.i(Boolean.valueOf(z));
    }

    public final void z4() {
        com.picsart.base.a.d(this, new SubscriptionCommonViewModel$setModalShown$1(this, null));
    }
}
