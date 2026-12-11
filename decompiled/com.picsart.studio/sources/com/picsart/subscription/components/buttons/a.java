package com.picsart.subscription.components.buttons;

import com.ironsource.X3;
import com.picsart.subscription.TextConfig;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p1503no.c;
import myobfuscated.p745d70.b;
import myobfuscated.p745d70.d;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final L c;
    public final t d;
    public final H e;
    public final s f;
    public final H g;
    public final s h;
    public final H i;
    public final s j;
    public final H k;
    public final s l;
    public final H m;
    public final s n;
    public final L o;
    public final t p;
    public Pair q;
    public final LinkedHashMap r;
    public final LinkedHashMap s;
    public final LinkedHashMap t;
    public boolean u;
    public b v;
    public b w;
    public TextConfig x;
    public String y;
    public Boolean z;

    public a(myobfuscated.p026Au.b bVar) {
        Boolean boolB;
        super(bVar);
        Boolean boolValueOf = null;
        L lC = y.c(null);
        this.c = lC;
        this.d = AbstractC2948h.e(lC);
        H hB = y.b(0, 0, null, 7);
        this.e = hB;
        this.f = AbstractC2948h.d(hB);
        H hB2 = y.b(0, 0, null, 7);
        this.g = hB2;
        this.h = AbstractC2948h.d(hB2);
        H hB3 = y.b(0, 0, null, 7);
        this.i = hB3;
        this.j = AbstractC2948h.d(hB3);
        H hB4 = y.b(0, 0, null, 7);
        this.k = hB4;
        this.l = AbstractC2948h.d(hB4);
        H hB5 = y.b(0, 0, null, 7);
        this.m = hB5;
        this.n = AbstractC2948h.d(hB5);
        L lC2 = y.c(null);
        this.o = lC2;
        this.p = AbstractC2948h.e(lC2);
        this.r = new LinkedHashMap();
        this.s = new LinkedHashMap();
        this.t = new LinkedHashMap();
        this.y = "";
        b bVar2 = this.v;
        if (bVar2 != null && (boolB = bVar2.b()) != null) {
            boolValueOf = Boolean.valueOf(myobfuscated.p890fD.a.E(boolB));
        }
        this.z = boolValueOf;
    }

    public final void A4(List list) {
        com.picsart.base.a.b(this, new SubscriptionRadioButtonViewModel$setRadioButtons$1(list, this, null));
    }

    public final void B4(b bVar) {
        com.picsart.base.a.b(this, new SubscriptionRadioButtonViewModel$setToggleData$1(this, bVar, null));
    }

    public final void C4(b bVar) {
        com.picsart.base.a.b(this, new SubscriptionRadioButtonViewModel$setTrialReminderToggleData$1(this, bVar, null));
    }

    public final void D4(boolean z) {
        com.picsart.base.a.d(this, new SubscriptionRadioButtonViewModel$toggleCheckedAction$1(z, this, null));
    }

    public final void q4() {
        com.picsart.base.a.d(this, new SubscriptionRadioButtonViewModel$getSubscriptionButtonInitialState$1(this, null));
    }

    public final d r4() {
        myobfuscated.p745d70.c cVarA;
        b bVar = this.v;
        if (bVar == null || (cVarA = bVar.a()) == null) {
            return null;
        }
        return cVarA.a();
    }

    public final d s4() {
        myobfuscated.p745d70.c cVarC;
        b bVar = this.v;
        if (bVar == null || (cVarC = bVar.c()) == null) {
            return null;
        }
        return cVarC.a();
    }

    public final void t4() {
        com.picsart.base.a.d(this, new SubscriptionRadioButtonViewModel$initToggleInitialState$1(this, null));
    }

    public final void u4() {
        com.picsart.base.a.d(this, new SubscriptionRadioButtonViewModel$initTrialEndToggleInitialState$1(this, null));
    }

    public final void v4(String str) {
        com.picsart.base.a.d(this, new SubscriptionRadioButtonViewModel$onDoubleTap$1(this, str, null));
    }

    public final void w4(String str) {
        j.j(str, X3.i.W);
        com.picsart.base.a.d(this, new SubscriptionRadioButtonViewModel$onItemSelected$1(this, str, null));
    }

    public final void x4() {
        this.r.clear();
        this.s.clear();
        this.t.clear();
        this.w = null;
        this.q = null;
        this.z = Boolean.FALSE;
    }

    public final void y4() {
        com.picsart.base.a.d(this, new SubscriptionRadioButtonViewModel$resetDoubleTap$1(this, null));
    }

    public final void z4(String str) {
        j.j(str, "value");
        this.y = str;
        com.picsart.base.a.d(this, new SubscriptionRadioButtonViewModel$lastSelectedKey$1(this, null));
    }
}
