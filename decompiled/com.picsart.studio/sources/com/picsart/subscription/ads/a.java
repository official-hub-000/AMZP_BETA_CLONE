package com.picsart.subscription.ads;

import com.picsart.payment.impl.inapp.credits.domain.b;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.p061Ck.h;
import myobfuscated.p1503no.c;
import myobfuscated.p2088w60.e;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final h c;
    public final e d;
    public final b e;
    public final myobfuscated.p1244kP.a f;
    public final myobfuscated.p1965uP.b g;
    public final myobfuscated.p203Jk.c h;
    public myobfuscated.p2167x60.b i;
    public final H j;
    public final s k;
    public final H l;
    public final s m;
    public int n;

    public a(myobfuscated.p026Au.b bVar, h hVar, e eVar, b bVar2, myobfuscated.p1244kP.a aVar, myobfuscated.p1965uP.b bVar3, myobfuscated.p203Jk.c cVar) {
        super(bVar);
        this.c = hVar;
        this.d = eVar;
        this.e = bVar2;
        this.f = aVar;
        this.g = bVar3;
        this.h = cVar;
        H hB = y.b(0, 0, null, 7);
        this.j = hB;
        this.k = AbstractC2948h.d(hB);
        H hB2 = y.b(0, 0, null, 7);
        this.l = hB2;
        this.m = AbstractC2948h.d(hB2);
    }

    public final void q4() {
        com.picsart.base.a.b(this, new CreditRewardViewModel$fetchAndUpdateCredits$1(this, null));
    }

    public final void r4(boolean z) {
        com.picsart.base.a.b(this, new CreditRewardViewModel$fetchInitialDialogData$1(this, z, null));
    }

    public final void s4(Integer num) {
        com.picsart.base.a.b(this, new CreditRewardViewModel$fetchNextDialogData$1(this, num, null));
    }

    public final void t4(int i, String str) {
        com.picsart.base.a.b(this, new CreditRewardViewModel$sendAdTrackerOpenAnalytics$1(this, str, i, null));
    }

    public final void u4() {
        com.picsart.coroutine.a.a(new CreditRewardViewModel$tryToUpdateCredits$1(this, null));
    }
}
