package com.picsart.studio.ads;

import android.content.Context;
import android.view.ViewGroup;
import java.util.ArrayList;
import myobfuscated.p2259yV.C;
import myobfuscated.p2259yV.q;
import myobfuscated.p2259yV.t;
import myobfuscated.p2259yV.u;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes3.dex */
public final class m implements u {
    public static final /* synthetic */ int o = 0;
    public final Context a;
    public final String b;
    public final ArrayList c;
    public final myobfuscated.p2259yV.d d;
    public final myobfuscated.Ck0.g e;
    public final u0 f;
    public boolean g;
    public boolean h;
    public boolean i;
    public u j;
    public t k;
    public int l;
    public final String m;
    public final C n;

    public m(Context context, String str, ArrayList arrayList, myobfuscated.p2259yV.d dVar) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(dVar, "adsFactory");
        this.a = context;
        this.b = str;
        this.c = arrayList;
        this.d = dVar;
        myobfuscated.Ck0.g gVarB = kotlin.a.b(new myobfuscated.p2142wo.b(this, 20));
        this.e = gVarB;
        this.m = myobfuscated.S6.a.k("toString(...)");
        this.n = new C(this);
        this.k = null;
        if (arrayList.isEmpty()) {
            myobfuscated.p2259yV.d.a.getClass();
            this.j = myobfuscated.AV.k.a;
            this.i = true;
            t tVar = this.k;
            if (tVar != null) {
                tVar.onFail("");
                return;
            }
            return;
        }
        if (!((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12))).b()) {
            i("no network");
            return;
        }
        ArrayList arrayList2 = q.j;
        this.f = AbstractC4256m.G((myobfuscated.p026Au.a) gVarB.getValue(), null, null, new WaterfallNativeAd$1(myobfuscated.p2071vv.C.C().k(str), this, null), 3);
        h(context, str);
    }

    @Override // myobfuscated.p2259yV.u
    public final boolean a() {
        return this.i;
    }

    @Override // myobfuscated.p2259yV.u
    public final boolean b() {
        u uVar = this.j;
        return uVar != null && uVar.b();
    }

    @Override // myobfuscated.p2259yV.u
    public final boolean c() {
        u uVar;
        return isLoaded() && (uVar = this.j) != null && uVar.c();
    }

    @Override // myobfuscated.p2259yV.u
    public final void d() {
        i("waterfall timed out");
    }

    @Override // myobfuscated.p2259yV.u
    public final void destroy() {
        ((myobfuscated.p026Au.a) this.e.getValue()).close();
        u uVar = this.j;
        if (uVar != null) {
            uVar.destroy();
        }
        this.g = false;
        this.h = false;
        this.i = false;
    }

    @Override // myobfuscated.p2259yV.u
    public final void e(t tVar) {
        t tVar2;
        this.k = tVar;
        if (tVar == null) {
            return;
        }
        myobfuscated.KL.a.a("m", "added listener for touchpoint:" + this.b + "listener: " + tVar);
        if (this.g) {
            return;
        }
        if (isLoaded()) {
            t tVar3 = this.k;
            if (tVar3 != null) {
                tVar3.d();
                return;
            }
            return;
        }
        if (!this.i || (tVar2 = this.k) == null) {
            return;
        }
        tVar2.onFail("already failed");
    }

    @Override // myobfuscated.p2259yV.u
    public final void f(ViewGroup viewGroup) {
        u uVar;
        if (!isLoaded() || (uVar = this.j) == null) {
            return;
        }
        uVar.f(viewGroup);
    }

    public final myobfuscated.US.c g() {
        return (myobfuscated.US.c) myobfuscated.Dk0.u.R0(this.l, this.c);
    }

    public final void h(Context context, String str) {
        u uVar = this.j;
        if (uVar != null) {
            uVar.destroy();
        }
        this.g = true;
        myobfuscated.US.c cVar = (myobfuscated.US.c) this.c.get(this.l);
        myobfuscated.A7.b.A("loading for touchpoint:", str, " provider:", cVar.b(), "m");
        u uVarFetchNativeAd = this.d.fetchNativeAd(context, cVar, this.m, str);
        this.j = uVarFetchNativeAd;
        if (uVarFetchNativeAd != null) {
            uVarFetchNativeAd.e(this.n);
        }
    }

    public final void i(String str) {
        u0 u0Var = this.f;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.i = true;
        this.h = false;
        this.g = false;
        String str2 = str == null ? "" : str;
        boolean z = this.k != null;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("failed, touchpoint:", this.b, ", error: ", str2, " notifying status:");
        sbS.append(z);
        myobfuscated.KL.a.a("m", sbS.toString());
        t tVar = this.k;
        if (tVar != null) {
            tVar.onFail(str);
        }
    }

    @Override // myobfuscated.p2259yV.u
    public final boolean isLoaded() {
        u uVar;
        return this.h && (uVar = this.j) != null && uVar.isLoaded();
    }

    @Override // myobfuscated.p2259yV.u
    public final boolean isLoading() {
        return this.g;
    }
}
