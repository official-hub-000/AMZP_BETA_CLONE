package myobfuscated.p2259yV;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.ads.c;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.A7.b;
import myobfuscated.Bk.H;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p061Ck.f;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1484nd.d;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2071vv.C;
import myobfuscated.p2080w2.g;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p577ai.s;
import myobfuscated.p695cT.a;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class p implements f {
    public static HashSet u = x.O("photo_choose", "editor_complete", "picsart_upload", "social_share_done", "collage_photo_choose", "offer_replacement", "editor_export");
    public int a;
    public boolean d;
    public Boolean f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public int n;
    public int o;
    public int p;
    public boolean q;
    public Boolean s;
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final ConcurrentHashMap c = new ConcurrentHashMap();
    public final AtomicBoolean e = new AtomicBoolean(false);
    public final AtomicInteger m = new AtomicInteger(0);
    public ArrayList r = new ArrayList();
    public final HashMap t = new HashMap();

    public static g p() {
        return (g) s.p(d.J(), g.class, null, 12);
    }

    public static int q(String str) {
        HashMap map = c.p;
        return ((Number) ((a) C.B().n()).d(b.p("interstitial_ad_", str, "_daily_count"), 0)).intValue();
    }

    public static int r() {
        HashMap map = c.p;
        return ((Number) ((a) C.B().n()).d("interstitial_ad_global_per_daily_count", 0)).intValue();
    }

    public static H s() {
        return (H) s.p(d.J(), H.class, null, 12);
    }

    public static int t(String str) {
        HashMap map = c.p;
        return ((Number) ((a) C.B().n()).d(b.p("interstitial_ad_", str, "_session_count"), 0)).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v4, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    public static LinkedHashSet z() {
        ?? D;
        HashSet hashSet = u;
        myobfuscated.CV.b bVarA = ((com.picsart.studio.ads.b) p()).a();
        if (bVarA != null) {
            List listD = bVarA.d();
            D = new ArrayList(w.s0(listD, 10));
            Iterator it = listD.iterator();
            while (it.hasNext()) {
                D.add(((myobfuscated.CV.f) it.next()).d());
            }
        } else {
            D = 0;
        }
        if (D == 0) {
            D = l.D();
        }
        return x.d0(hashSet, (Iterable) D);
    }

    @Override // myobfuscated.p061Ck.f
    public final void a(boolean z) {
        HashMap map = c.p;
        ((a) C.B().n()).e(Boolean.valueOf(z), "interstitial_dev_settings_enabled");
        this.f = Boolean.valueOf(z);
    }

    @Override // myobfuscated.p061Ck.f
    public final void b(Context context) {
        x(context, null);
    }

    @Override // myobfuscated.p061Ck.f
    public final boolean c() {
        boolean zBooleanValue;
        Boolean bool = this.f;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            HashMap map = c.p;
            Boolean bool2 = (Boolean) ((a) C.B().n()).d("interstitial_dev_settings_enabled", Boolean.TRUE);
            boolean zBooleanValue2 = bool2.booleanValue();
            this.f = bool2;
            zBooleanValue = zBooleanValue2;
        }
        HashMap map2 = c.p;
        return C.B().c() && zBooleanValue;
    }

    @Override // myobfuscated.p061Ck.f
    public final void d(FragmentActivity fragmentActivity, String str, String str2, String str3, boolean z, C4620d c4620d, myobfuscated.AV.p pVar) {
        j.j(fragmentActivity, "activity");
        j.j(str, "touchPoint");
        k kVar = new k(c4620d, fragmentActivity);
        g gVar = pVar != null ? new g(pVar, 8) : null;
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "show method called for ".concat(str));
        Context applicationContext = fragmentActivity.getApplicationContext();
        s();
        String strA = H.a();
        HashMap map = this.t;
        if (strA != null) {
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "popup gate reports " + strA + " is showing, returning");
            map.put(str, kVar);
            kVar.c();
            return;
        }
        j.g(applicationContext);
        if (!((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) s.p(applicationContext, myobfuscated.p552aN.d.class, null, 12))).b()) {
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "cant show ad, no internet connection or its onboarding flow");
            map.put(str, kVar);
            kVar.c();
            return;
        }
        ArrayList arrayList = q.j;
        C.C();
        if (((com.picsart.studio.ads.b) p()).g() != null) {
            n();
            Object obj = this.s;
            if (obj == null) {
                obj = "undecided";
            }
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "should show ad: " + obj);
            if (this.s == null) {
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "isAdsOrder is null");
                map.put(str, kVar);
                kVar.b(false);
                return;
            }
        } else {
            this.s = Boolean.TRUE;
        }
        if (!j.e(this.s, Boolean.FALSE) && !l()) {
            ConcurrentHashMap concurrentHashMap = this.b;
            if (((myobfuscated.CV.f) concurrentHashMap.get(concurrentHashMap.containsKey(str) ? str : "default")) != null) {
                String strU = u(str);
                if (v(strU)) {
                    myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "cant show ad, ads are disabled/expired");
                    map.put(str, kVar);
                    if (gVar != null) {
                        gVar.b(true);
                        return;
                    }
                    return;
                }
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "...Continue");
                ConcurrentHashMap concurrentHashMap2 = this.c;
                s sVar = strU != null ? (s) concurrentHashMap2.get(strU) : null;
                if (strU == null || sVar == null || !w(str) || !sVar.isLoaded() || (!z && !y())) {
                    boolean zW = w(str);
                    if (strU == null) {
                        strU = "none";
                    }
                    boolean zIsLoaded = sVar != null ? sVar.isLoaded() : false;
                    boolean zY = y();
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : concurrentHashMap2.entrySet()) {
                        if (((s) entry.getValue()).isLoaded()) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    Set setKeySet = linkedHashMap.keySet();
                    boolean z2 = gVar != null;
                    StringBuilder sb = new StringBuilder();
                    sb.append(str);
                    sb.append(": no ad to show, adType=");
                    sb.append(strU);
                    sb.append(" loaded=");
                    sb.append(zIsLoaded);
                    defpackage.c.x(" limitsOk=", " intervalOk=", sb, zW, zY);
                    sb.append(" loadedTypes=");
                    sb.append(setKeySet);
                    sb.append("; offer requested (backfill=");
                    sb.append(zW);
                    sb.append(", offerCallback=");
                    sb.append(z2);
                    sb.append(")");
                    myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, sb.toString());
                    if (zW) {
                        map.put(str, kVar);
                        if (gVar != null) {
                            gVar.b(true);
                            return;
                        }
                        return;
                    }
                    map.put(str, kVar);
                    if (gVar != null) {
                        gVar.b(false);
                        return;
                    }
                    return;
                }
                s();
                if (!H.c()) {
                    s();
                    String strA2 = H.a();
                    myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, str + ": ad slot already claimed by " + (strA2 != null ? strA2 : "none") + ", not showing");
                    kVar.c();
                    return;
                }
                b.A("about to show ", strU, " at touch point ", str, ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE);
                map.put(str, kVar);
                sVar.e(new g0(this, str3, sVar, str));
                sVar.d(fragmentActivity, str2, str3, str);
                HashMap map2 = c.p;
                myobfuscated.p628bT.a aVarN = C.B().n();
                int iQ = q(str);
                int iR = r();
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "currentDailyCount:: getCurrentDailyCount() " + str + " -> " + iQ);
                int i = iQ + 1;
                int i2 = iR + 1;
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "currentDailyCount:: incremented currentDailyCount " + str + " -> " + i);
                StringBuilder sb2 = new StringBuilder("incremented globalDailyCount:: ->");
                sb2.append(i2);
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, sb2.toString());
                a aVar = (a) aVarN;
                aVar.e(Integer.valueOf(i), "interstitial_ad_" + str + "_daily_count");
                aVar.e(Integer.valueOf(i2), "interstitial_ad_global_per_daily_count");
                int iT = t(str);
                int iIntValue = ((Number) ((a) C.B().n()).d("interstitial_ad_global_per_session_count", 0)).intValue();
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "sessionCount:: getSessionCountPerTouchPoint () -> " + str + " -> " + iT);
                int i3 = iT + 1;
                int i4 = iIntValue + 1;
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "sessionCount:: incremented sessionCount -> " + str + " -> " + i3);
                StringBuilder sb3 = new StringBuilder("incremented globalSessionCount:: ->");
                sb3.append(i4);
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, sb3.toString());
                aVar.e(Integer.valueOf(i3), "interstitial_ad_" + str + "_session_count");
                aVar.e(Integer.valueOf(i4), "interstitial_ad_global_per_session_count");
                int iIntValue2 = ((Number) ((a) C.B().n()).d("interstitial_global_count", 0)).intValue() + 1;
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "Interstitial global count updated: " + iIntValue2);
                aVar.e(Integer.valueOf(iIntValue2), "interstitial_global_count");
                int iMin = Math.min(this.n, this.m.decrementAndGet());
                this.n = iMin;
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "limits updated, native:0  inter: " + iMin);
                a aVar2 = (a) C.B().n();
                int iIntValue3 = ((Number) aVar2.d(h0.x(str, "_", strU, "_session_count"), 0)).intValue();
                int iIntValue4 = ((Number) aVar2.d(h0.x(str, "_", strU, "_daily_count"), 0)).intValue();
                aVar2.e(Integer.valueOf(iIntValue3 + 1), h0.x(str, "_", strU, "_session_count"));
                StringBuilder sb4 = new StringBuilder();
                sb4.append(str);
                aVar2.e(Integer.valueOf(iIntValue4 + 1), myobfuscated.S6.a.o("_", strU, sb4, "_daily_count"));
                if (z) {
                    return;
                }
                ((a) C.B().n()).e(Long.valueOf(System.currentTimeMillis()), "key_show_timestamp");
                return;
            }
        }
        Boolean bool = this.s;
        Object obj2 = bool != null ? bool : "undecided";
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "Interstitial ad not enabled for " + str + ", trying to show subscription promo: isAdsOrder=" + obj2 + " " + o(str));
        map.put(str, kVar);
        if (gVar != null) {
            gVar.b(false);
        }
    }

    @Override // myobfuscated.p061Ck.f
    public final void destroy() {
        ConcurrentHashMap concurrentHashMap = this.c;
        for (Map.Entry entry : u.H1(concurrentHashMap.entrySet())) {
            String str = (String) entry.getKey();
            s sVar = (s) entry.getValue();
            if (sVar.c() || sVar.a() || sVar.b() || sVar.isClosed()) {
                concurrentHashMap.remove(str, sVar);
                sVar.destroy();
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "destroyed interstitial ad for " + str);
            }
        }
        this.t.clear();
    }

    @Override // myobfuscated.p061Ck.f
    public final void e(String str) {
        j.j(str, "touchpoint");
        o oVar = (o) this.t.get(str);
        if (oVar != null) {
            oVar.b(true);
            j(str);
        }
    }

    @Override // myobfuscated.p061Ck.f
    public final boolean f(String str) {
        return this.t.get(str) != null;
    }

    @Override // myobfuscated.p061Ck.f
    public final boolean g() {
        n();
        return j.e(this.s, Boolean.FALSE);
    }

    @Override // myobfuscated.p061Ck.f
    public final void h() {
        HashMap map = this.t;
        if (((o) map.get("social_share_done")) != null) {
            map.put("social_share_done", o.a);
        }
    }

    @Override // myobfuscated.p061Ck.f
    public final void i(String str, Runnable runnable) {
        j.j(str, "touchPoint");
        myobfuscated.p2081w20.x.u();
        s();
        H.b();
        myobfuscated.p2081w20.x.u().j(str);
        runnable.run();
    }

    @Override // myobfuscated.p061Ck.f
    public final void j(String str) {
        j.j(str, "touchPoint");
        this.t.put(str, null);
    }

    @Override // myobfuscated.p061Ck.f
    public final boolean k(String str, boolean z) {
        s sVar;
        if (((com.picsart.studio.ads.b) p()).g() != null) {
            n();
            Object obj = this.s;
            if (obj == null) {
                obj = "undecided";
            }
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "should show ad: " + obj);
            if (this.s == null) {
                myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "isAdsOrder is null");
            }
        } else {
            this.s = Boolean.TRUE;
        }
        String strU = u(str);
        if (!j.e(this.s, Boolean.FALSE) && !l()) {
            ConcurrentHashMap concurrentHashMap = this.b;
            if (((myobfuscated.CV.f) concurrentHashMap.get(concurrentHashMap.containsKey(str) ? str : "default")) != null && strU != null && !v(strU) && (sVar = (s) this.c.get(strU)) != null && w(str) && sVar.isLoaded() && (z || y())) {
                return true;
            }
        }
        return false;
    }

    public final boolean l() {
        if (!this.d) {
            return true;
        }
        HashMap map = c.p;
        return (myobfuscated.p2078w1.c.N(C.B().i(), this.p, 0) && !C.B().p() && c()) ? false : true;
    }

    public final void m(Context context, List list) {
        String strE = ((myobfuscated.US.c) u.O0(list)).e();
        ConcurrentHashMap concurrentHashMap = this.c;
        s sVar = (s) concurrentHashMap.get(strE);
        if ((sVar == null || sVar.a()) && this.m.get() > 0) {
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "loading interstitial ad adtype: " + strE);
            ArrayList arrayList = new ArrayList(list);
            HashMap map = c.p;
            concurrentHashMap.put(strE, new com.picsart.studio.ads.l(context, arrayList, C.B().a, strE, 0));
        }
    }

    public final Boolean n() {
        HashMap map = c.p;
        int iIntValue = ((Number) ((a) C.B().n()).d("interstitial_global_count", 0)).intValue();
        int iIntValue2 = ((Number) ((a) ((myobfuscated.p628bT.a) A.a.getValue())).d("offer_global_count", 0)).intValue();
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "interstitial count: " + iIntValue + "   offer: " + iIntValue2);
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "interstitial limit: " + this.j + "   offer limit " + this.i);
        int i = iIntValue + iIntValue2;
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "interstitial repeat limit: " + this.l + "   offer repeat limit " + this.k);
        Boolean boolW = myobfuscated.p2078w1.c.W(i, this.i, this.j, this.k, this.l);
        this.s = boolW;
        return boolW;
    }

    public final String o(String str) {
        ConcurrentHashMap concurrentHashMap = this.b;
        if (!concurrentHashMap.containsKey(str)) {
            str = AbstractC5247p.y("default(", ")", concurrentHashMap.containsKey("default"));
        }
        boolean z = this.d;
        HashMap map = c.p;
        boolean zN = myobfuscated.p2078w1.c.N(C.B().i(), this.p, 0);
        boolean zP = C.B().p();
        boolean zC = c();
        Set setKeySet = concurrentHashMap.keySet();
        StringBuilder sbX = myobfuscated.S6.a.x("enabled=", " sessionGate=", z, zN, " forceDisabled=");
        AbstractC5560a.y(" devSettings=", " config=", sbX, zP, zC);
        sbX.append(str);
        sbX.append(" configured=");
        sbX.append(setKeySet);
        return sbX.toString();
    }

    public final String u(String str) {
        ConcurrentHashMap concurrentHashMap = this.b;
        String str2 = concurrentHashMap.containsKey(str) ? str : "default";
        myobfuscated.CV.f fVar = (myobfuscated.CV.f) concurrentHashMap.get(str2);
        if (fVar == null) {
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, str + ": no config, not even default");
            return null;
        }
        ArrayList arrayList = new ArrayList(fVar.c());
        if (fVar.i()) {
            Collections.shuffle(arrayList);
        }
        Iterator it = arrayList.iterator();
        j.i(it, "iterator(...)");
        while (it.hasNext()) {
            myobfuscated.CV.d dVar = (myobfuscated.CV.d) it.next();
            j.g(dVar);
            HashMap map = c.p;
            boolean z = false;
            a aVar = (a) C.B().n();
            int iIntValue = ((Number) aVar.d(h0.x(str, "_", dVar.d(), "_session_count"), 0)).intValue();
            int iIntValue2 = ((Number) aVar.d(h0.x(str, "_", dVar.d(), "_daily_count"), 0)).intValue();
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, str + "_" + dVar.d() + " sessionCount:  " + iIntValue + ", limit:  " + dVar.b());
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, str + "_" + dVar.d() + " dailyCount:  " + iIntValue2 + ",  limit:  " + dVar.a());
            boolean zW0 = myobfuscated.p2078w1.c.w0(iIntValue2, dVar.a(), iIntValue, dVar.b());
            s sVar = (s) this.c.get(dVar.d());
            if (sVar != null && sVar.isLoaded()) {
                z = true;
            }
            StringBuilder sbD = myobfuscated.p1229k9.d.D(str, " (config ", str2, "): ", dVar.d());
            sbD.append(" underLimit=");
            sbD.append(zW0);
            sbD.append(" ready=");
            sbD.append(z);
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, sbD.toString());
            if (zW0 && z) {
                return dVar.d();
            }
        }
        return null;
    }

    public final boolean v(String str) {
        s sVar = str != null ? (s) this.c.get(str) : null;
        if (sVar == null || !sVar.b()) {
            return false;
        }
        destroy();
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "interstitial ad expired");
        return true;
    }

    public final boolean w(String str) {
        ConcurrentHashMap concurrentHashMap = this.b;
        myobfuscated.CV.f fVar = (myobfuscated.CV.f) concurrentHashMap.get(concurrentHashMap.containsKey(str) ? str : "default");
        if (fVar == null) {
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "limits are expired for interstitial ad");
            return false;
        }
        int iQ = q(str);
        int iT = t(str);
        int iR = r();
        HashMap map = c.p;
        int iIntValue = ((Number) ((a) C.B().n()).d("interstitial_ad_global_per_session_count", 0)).intValue();
        int i = C.B().i();
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, str + "  local session count : " + iT + " settings session limit " + fVar.f());
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, str + "  local daily count : " + iQ + " settings daily limit " + fVar.e());
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, str + "  local launch count : " + i + " settings launch limit " + fVar.a());
        int i2 = this.h;
        StringBuilder sb = new StringBuilder("global daily count : ");
        sb.append(iR);
        sb.append(" global daily limit ");
        sb.append(i2);
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, sb.toString());
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "global session count : " + iIntValue + " global session limit " + this.g);
        return (myobfuscated.p2078w1.c.N(i, this.p, fVar.a()) && myobfuscated.p2078w1.c.w0(iQ, fVar.e(), iT, fVar.f())) && myobfuscated.p2078w1.c.w0(iR, this.h, iIntValue, this.g);
    }

    public final void x(Context context, String str) {
        Object next;
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "loading ad");
        if (l()) {
            myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "cant loading, ads are disabled");
            return;
        }
        myobfuscated.KL.a.a(ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "...Continue");
        ArrayList arrayList = this.r;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : arrayList) {
            String strE = ((myobfuscated.US.c) obj).e();
            Object arrayList2 = linkedHashMap.get(strE);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(strE, arrayList2);
            }
            ((List) arrayList2).add(obj);
        }
        if (str == null) {
            Iterator it = linkedHashMap.values().iterator();
            while (it.hasNext()) {
                m(context, (List) it.next());
            }
            return;
        }
        Iterator it2 = linkedHashMap.entrySet().iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!str.equalsIgnoreCase((String) ((Map.Entry) next).getKey()));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            m(context, (List) entry.getValue());
        }
    }

    public final boolean y() {
        HashMap map = c.p;
        return myobfuscated.p2078w1.c.S(this.o, ((Number) ((a) C.B().n()).d("key_show_timestamp", 0L)).longValue(), System.currentTimeMillis());
    }
}
