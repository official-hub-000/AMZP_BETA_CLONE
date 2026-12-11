package myobfuscated.AV;

import android.app.Activity;
import android.content.Context;
import com.adjust.sdk.sig.C1231r;
import com.applovin.mediation.ads.MaxRewardedAd;
import com.picsart.studio.ads.lib.AdLoadState;
import java.util.HashMap;
import java.util.HashSet;
import myobfuscated.Bk.H;
import myobfuscated.p2071vv.C;
import myobfuscated.p2081w20.x;
import myobfuscated.p2259yV.v;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements v {
    public final Context a;
    public final myobfuscated.US.c b;
    public AdLoadState c;
    public final String d;
    public boolean e;
    public boolean f;
    public boolean g;
    public long h;
    public long i;
    public long j;
    public myobfuscated.p2177xI.d k;
    public MaxRewardedAd l;
    public final String m;
    public String n;
    public String o;
    public final String p;
    public final g q;

    public h(Context context, myobfuscated.US.c cVar) {
        myobfuscated.Rk0.j.j(context, "context");
        this.a = context;
        this.b = cVar;
        this.c = AdLoadState.IDLE;
        this.d = h.class.getSimpleName();
        this.m = myobfuscated.S6.a.k("toString(...)");
        this.n = "";
        this.o = "";
        this.p = "";
        this.q = new g(this);
        com.picsart.studio.ads.lib.h hVar = com.picsart.studio.ads.lib.h.a;
        if (com.picsart.studio.ads.lib.h.b) {
            c();
        } else {
            HashMap map = com.picsart.studio.ads.c.p;
            C.B().m(new c(this, 1));
        }
    }

    @Override // myobfuscated.p2259yV.v
    public final void a(myobfuscated.p2177xI.d dVar) {
        this.k = dVar;
    }

    public final void b() {
        if (this.e) {
            return;
        }
        myobfuscated.p2177xI.d dVar = this.k;
        String str = this.d;
        myobfuscated.Rk0.j.i(str, "logTag");
        myobfuscated.KL.a.a(str, this.b.b() + " Rewarded Dismissed");
        myobfuscated.Bk.q qVarK = myobfuscated.p2074vy.b.k();
        String str2 = this.o;
        boolean z = this.g;
        C3963a c3963aA = myobfuscated.p2348zg.a.a("rewarded_ad_close", "sub_sid", this.m, "source", str2);
        c3963aA.b(Boolean.valueOf(z), "is_rewarded");
        myobfuscated.OV.b.c(qVarK.a).f(c3963aA);
        com.picsart.studio.ads.f.a.b(this.a);
        if (dVar != null) {
            myobfuscated.p2259yV.k kVar = (myobfuscated.p2259yV.k) dVar.b;
            HashSet hashSet = myobfuscated.p2259yV.p.u;
            x.u();
            myobfuscated.p2259yV.p.s();
            H.b();
            String strA = kVar.a();
            if (strA != null) {
                x.u().j(strA);
            }
            kVar.b(true);
        }
        this.e = true;
    }

    public final void c() {
        String str = this.d;
        myobfuscated.Rk0.j.i(str, "logTag");
        myobfuscated.KL.a.a(str, "loading Rewarded ad");
        this.c = AdLoadState.LOADING;
        a aVar = new a("applovinRewardedLoad");
        aVar.b();
        MaxRewardedAd maxRewardedAd = MaxRewardedAd.getInstance(this.b.f(), this.a);
        maxRewardedAd.setListener(this.q);
        maxRewardedAd.setRevenueListener(new C1231r(this, 3));
        this.h = System.currentTimeMillis();
        maxRewardedAd.loadAd();
        this.l = maxRewardedAd;
        myobfuscated.Bk.q qVarK = myobfuscated.p2074vy.b.k();
        myobfuscated.OV.b.c(qVarK.a).f(myobfuscated.p2348zg.a.a("rewarded_ad_request", "sub_sid", this.m, "mediator", "applovin_max"));
        aVar.a();
    }

    @Override // myobfuscated.p2259yV.v
    public final void d(Activity activity, String str, String str2, String str3) {
        MaxRewardedAd maxRewardedAd;
        myobfuscated.Rk0.j.j(activity, "activity");
        if (str3 == null) {
            str3 = "";
        }
        this.o = str3;
        if (str2 == null) {
            str2 = "";
        }
        this.n = str2;
        this.o = str3;
        MaxRewardedAd maxRewardedAd2 = this.l;
        if (!myobfuscated.p890fD.a.E(maxRewardedAd2 != null ? Boolean.valueOf(maxRewardedAd2.isReady()) : null) || (maxRewardedAd = this.l) == null) {
            return;
        }
        maxRewardedAd.showAd(activity);
    }

    @Override // myobfuscated.p2259yV.v
    public final boolean isReady() {
        if (AdLoadState.LOADED != this.c) {
            return false;
        }
        MaxRewardedAd maxRewardedAd = this.l;
        return myobfuscated.p890fD.a.E(maxRewardedAd != null ? Boolean.valueOf(maxRewardedAd.isReady()) : null);
    }
}
