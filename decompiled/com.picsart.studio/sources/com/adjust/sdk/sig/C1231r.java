package com.adjust.sdk.sig;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Vibrator;
import com.adjust.sdk.AdjustAttribution;
import com.adjust.sdk.OnAttributionChangedListener;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdRevenueListener;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.material.search.SearchBar;
import com.ironsource.C;
import com.ironsource.C2156ec;
import com.ironsource.C2196gg;
import com.ironsource.C2382r6;
import com.ironsource.C2403s9;
import com.ironsource.C2494xa;
import com.ironsource.E;
import com.ironsource.I;
import com.ironsource.InterfaceC2178fg;
import com.ironsource.L2;
import com.ironsource.N2;
import com.ironsource.X3;
import com.picsart.growth.onboardiq.impl.presentation.OnboardIqActivity;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Pair;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p525a2.N;

/* JADX INFO: renamed from: com.adjust.sdk.sig.r, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C1231r implements r0, N, MaxAdRevenueListener, myobfuscated.p529a4.i, OnAttributionChangedListener, OnSuccessListener, OnFailureListener, myobfuscated.p632bX.d, myobfuscated.p036Bf.i, myobfuscated.G1.b, myobfuscated.p1846si.c, E, InterfaceC2178fg, N2, myobfuscated.p829eK.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C1231r(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // com.ironsource.E
    public com.ironsource.B a(C c, I i) {
        switch (this.a) {
            case 19:
                return L2.a((L2) this.b, c, i);
            case 20:
                return C2156ec.a((C2156ec) this.b, c, i);
            default:
                return C2382r6.b((C2382r6) this.b, c, i);
        }
    }

    @Override // com.ironsource.N2
    public L2 a(boolean z) {
        return C2494xa.a((C2494xa) this.b, z);
    }

    @Override // com.adjust.sdk.sig.r0
    public Object a(Object obj) {
        switch (this.a) {
            case 0:
                return d.a((d) this.b, obj);
            default:
                return e2.a((l2) this.b, ((Integer) obj).intValue());
        }
    }

    @Override // com.ironsource.InterfaceC2178fg
    public void a(myobfuscated.Qk0.a aVar) {
        switch (this.a) {
            case 21:
                C2196gg.a((C2403s9) this.b, aVar);
                break;
            default:
                C2196gg.a((Handler) this.b, aVar);
                break;
        }
    }

    @Override // myobfuscated.p829eK.c
    public boolean a() {
        return ((Vibrator) this.b).hasVibrator();
    }

    @Override // myobfuscated.p036Bf.i
    public int b(Object obj) {
        try {
            return ((myobfuscated.p036Bf.c) obj).c((Format) this.b) ? 1 : 0;
        } catch (MediaCodecUtil$DecoderQueryException unused) {
            return -1;
        }
    }

    @Override // myobfuscated.p1846si.c
    public Object e(myobfuscated.p943g20.b bVar) {
        return new myobfuscated.p039Bi.d((Context) bVar.a(Context.class), ((myobfuscated.p1416mi.f) bVar.a(myobfuscated.p1416mi.f.class)).e(), bVar.e0(myobfuscated.p039Bi.e.class), bVar.g(myobfuscated.p259Mi.b.class), (Executor) bVar.b((myobfuscated.p1846si.p) this.b));
    }

    @Override // myobfuscated.p529a4.i
    public void f() {
        ((myobfuscated.Ad0.z) ((com.picsart.userProjects.internal.files.folders.move.e) this.b).c.a).accept(myobfuscated.Ad0.s.a);
    }

    @Override // myobfuscated.p525a2.N
    public void l(Bundle bundle, String str) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 2:
                myobfuscated.LT.g gVar = (myobfuscated.LT.g) obj;
                myobfuscated.Rk0.j.j(str, "<unused var>");
                if (myobfuscated.Rk0.j.e(bundle.getString("result_action"), "cta_click")) {
                    gVar.invoke(myobfuscated.p2094w90.b.a);
                }
                break;
            default:
                OnboardIqActivity onboardIqActivity = (OnboardIqActivity) obj;
                myobfuscated.Yk0.p[] pVarArr = OnboardIqActivity.n;
                onboardIqActivity.getClass();
                myobfuscated.K20.j.L(onboardIqActivity, bundle);
                onboardIqActivity.finish();
                break;
        }
    }

    @Override // com.applovin.mediation.MaxAdRevenueListener
    public void onAdRevenuePaid(MaxAd maxAd) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 3:
                myobfuscated.Rk0.j.j(maxAd, "it");
                String str = ((myobfuscated.AV.h) obj).d;
                myobfuscated.Rk0.j.i(str, "logTag");
                myobfuscated.KL.a.a(str, " MAX rewarded ad revenue: " + maxAd.getRevenue());
                break;
            case 4:
                myobfuscated.Rk0.j.j(maxAd, "it");
                String str2 = ((com.picsart.studio.ads.lib.e) obj).d;
                myobfuscated.Rk0.j.i(str2, "logTag");
                myobfuscated.KL.a.a(str2, " MAX Interstitial ad revenue ready, revenue: " + maxAd.getRevenue());
                break;
            case 5:
                com.picsart.studio.ads.lib.f fVar = (com.picsart.studio.ads.lib.f) obj;
                myobfuscated.Rk0.j.j(maxAd, "ad");
                String str3 = fVar.f;
                myobfuscated.Rk0.j.i(str3, "logTag");
                String str4 = fVar.n;
                if (str4 == null) {
                    str4 = "";
                }
                myobfuscated.KL.a.a(str3, " MAX banner ad shown for " + str4 + ", revenue: " + maxAd.getRevenue());
                myobfuscated.Bk.q qVarK = myobfuscated.p2074vy.b.k();
                Map mapG = kotlin.collections.a.g(new Pair("ad_sid", fVar.g), new Pair("touch_point", fVar.n), new Pair("source", fVar.n), new Pair("mediator", "applovin_max"), new Pair("ad_provider", maxAd.getNetworkName()), new Pair("revenue", Double.valueOf(maxAd.getRevenue())), new Pair("creative_id", maxAd.getCreativeId()));
                C3963a c3963a = new C3963a("banner_ad_view");
                for (Map.Entry entry : mapG.entrySet()) {
                    c3963a.b(entry.getValue(), (String) entry.getKey());
                }
                qVarK.b(c3963a);
                break;
            default:
                com.picsart.studio.ads.lib.g gVar = (com.picsart.studio.ads.lib.g) obj;
                myobfuscated.Rk0.j.j(maxAd, "ad");
                String str5 = gVar.e;
                String str6 = gVar.b;
                myobfuscated.p1213k0.j.y("MaxNative impression for touch point ", str6, str5);
                gVar.h = true;
                if ("social_share".equals(str6)) {
                    ArrayList arrayList = myobfuscated.p2259yV.q.j;
                    myobfuscated.p2071vv.C.C();
                    gVar.i = 0;
                }
                myobfuscated.Bk.q qVarK2 = myobfuscated.p2074vy.b.k();
                String str7 = gVar.f;
                String str8 = gVar.d;
                MaxAd maxAd2 = gVar.k;
                String networkName = maxAd2 != null ? maxAd2.getNetworkName() : null;
                Integer num = gVar.i;
                C3963a c3963aA = myobfuscated.p2348zg.a.a("native_ad_view", "ad_sid", str7, "waterfall_id", str8);
                c3963aA.b(str6, "touch_point");
                String lowerCase = "applovin_max".toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                c3963aA.b(lowerCase, "ad_provider");
                c3963aA.b(networkName, "mediator");
                c3963aA.b(num, X3.i.L);
                c3963aA.b(null, "house_ad_id");
                myobfuscated.OV.b.c(qVarK2.a).f(c3963aA);
                myobfuscated.p2259yV.t tVar = gVar.p;
                if (tVar != null) {
                    tVar.f();
                }
                break;
        }
    }

    @Override // com.adjust.sdk.OnAttributionChangedListener
    public void onAttributionChanged(AdjustAttribution adjustAttribution) {
        com.picsart.growth.adjust.impl.attribution.a aVar = (com.picsart.growth.adjust.impl.attribution.a) this.b;
        myobfuscated.Rk0.j.g(adjustAttribution);
        aVar.c(adjustAttribution, "changed");
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        com.picsart.miniapp.h hVar = (com.picsart.miniapp.h) this.b;
        myobfuscated.Rk0.j.j(exc, "it");
        hVar.c.k0(exc);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        switch (this.a) {
            case 12:
                ((defpackage.i) this.b).invoke(obj);
                break;
            default:
                ((com.picsart.miniappcommon.ai.a) this.b).invoke(obj);
                break;
        }
    }

    @Override // myobfuscated.G1.b
    public void onTouchExplorationStateChanged(boolean z) {
        SearchBar searchBar = (SearchBar) this.b;
        int i = SearchBar.m0;
        searchBar.setFocusableInTouchMode(z);
    }
}
