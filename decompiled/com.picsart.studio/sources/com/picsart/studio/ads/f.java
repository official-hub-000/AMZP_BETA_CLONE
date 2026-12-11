package com.picsart.studio.ads;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.google.android.gms.common.api.Api;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.LazyThreadSafetyMode;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Bk.C3008l;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1744rL.q;
import myobfuscated.p2071vv.C;
import myobfuscated.p2259yV.v;
import myobfuscated.p2259yV.w;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes.dex */
public final class f implements myobfuscated.p1715qu.g, myobfuscated.p061Ck.h {
    public static final f a;
    public static final String b = "f";
    public static final AtomicBoolean c;
    public static int d;
    public static final LinkedHashMap e;
    public static v f;
    public static final AtomicInteger g;
    public static int h;
    public static int i;
    public static int j;
    public static boolean k;
    public static boolean l;
    public static boolean m;
    public static final LinkedHashSet n;
    public static final Object o;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final f fVar = new f();
        a = fVar;
        c = new AtomicBoolean(false);
        d = -1;
        e = new LinkedHashMap();
        g = new AtomicInteger(0);
        h = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        i = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        n = new LinkedHashSet();
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        o = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.ads.RewardedAdService$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Bk.l] */
            @Override // myobfuscated.Qk0.a
            public final C3008l invoke() {
                myobfuscated.p1277km0.a aVar2 = fVar;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, myobfuscated.Rk0.m.a(C3008l.class), aVar3);
            }
        });
    }

    public static int j() {
        HashMap map = c.p;
        return ((Number) ((myobfuscated.p695cT.a) C.B().n()).d("rewarded_ad_global_per_daily_count", 0)).intValue();
    }

    public static String k(String str) {
        LinkedHashMap linkedHashMap = e;
        String str2 = linkedHashMap.keySet().contains(str) ? str : "default";
        String str3 = "mapping touchpoints, list: " + linkedHashMap.keySet();
        String str4 = b;
        myobfuscated.KL.a.a(str4, str3);
        myobfuscated.KL.a.a(str4, "mapping touchpoint: " + str + " -> " + str2);
        return str2;
    }

    public static void l(Period period) {
        myobfuscated.Rk0.j.j(period, "period");
        int i2 = w.a[period.ordinal()];
        if (i2 == 1) {
            m();
        } else {
            if (i2 != 2) {
                throw new NoWhenBranchMatchedException();
            }
            n();
        }
    }

    public static void m() {
        if (!c.get()) {
            m = true;
            return;
        }
        myobfuscated.KL.a.a(b, "Reseting daily counts");
        HashMap map = c.p;
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) C.B().n();
        aVar.e(0, "rewarded_ad_global_per_daily_count");
        aVar.e(0, "credit_reward_count");
        Iterator it = e.keySet().iterator();
        while (it.hasNext()) {
            aVar.e(0, "rewarded_ad_" + ((String) it.next()) + "_daily_count");
        }
        g.set(myobfuscated.p2078w1.c.q0(h, j(), i));
    }

    public static void n() {
        if (!c.get()) {
            l = true;
            return;
        }
        myobfuscated.KL.a.a(b, "Reseting session counts");
        HashMap map = c.p;
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) C.B().n();
        aVar.e(0, "rewarded_ad_global_per_session_count");
        Iterator it = e.keySet().iterator();
        while (it.hasNext()) {
            aVar.e(0, "rewarded_ad_" + ((String) it.next()) + "_session_count");
        }
        g.set(myobfuscated.p2078w1.c.q0(h, j(), i));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p061Ck.h
    public final void a(myobfuscated.p061Ck.i iVar) {
        ((C3008l) o.getValue()).a(iVar);
    }

    @Override // myobfuscated.p061Ck.h
    public final void b(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        boolean z = k;
        String str = b;
        if (!z) {
            myobfuscated.KL.a.a(str, "rewarded ads disabled by config, not loading");
            return;
        }
        v vVar = f;
        if (myobfuscated.p890fD.a.E(vVar != null ? Boolean.valueOf(vVar.isReady()) : null)) {
            myobfuscated.KL.a.a(str, "Trying to load rewarded video, already loaded");
            return;
        }
        StringBuilder sb = new StringBuilder("Trying to load rewarded video, global limits left: ");
        AtomicInteger atomicInteger = g;
        sb.append(atomicInteger);
        myobfuscated.KL.a.a(str, sb.toString());
        if (atomicInteger.get() <= 0 || n.isEmpty()) {
            return;
        }
        myobfuscated.KL.a.a(str, "start to load rewarded");
        com.picsart.coroutine.a.a(new RewardedAdService$load$1(context, null));
    }

    /* JADX WARN: Code duplicated, block: B:21:0x010d  */
    @Override // myobfuscated.p061Ck.h
    public final boolean c(String str, boolean z) {
        boolean zW0;
        boolean z2;
        String str2;
        myobfuscated.Rk0.j.j(str, "touchPoint");
        String strK = k(str);
        myobfuscated.CV.f fVar = (myobfuscated.CV.f) e.get(strK);
        v vVar = f;
        boolean zE = myobfuscated.p890fD.a.E(vVar != null ? Boolean.valueOf(vVar.isReady()) : null);
        if (fVar != null) {
            HashMap map = c.p;
            myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) C.B().n();
            int iIntValue = ((Number) aVar.d(myobfuscated.A7.b.p("rewarded_ad_", strK, "_session_count"), 0)).intValue();
            int iIntValue2 = ((Number) aVar.d("rewarded_ad_" + strK + "_daily_count", 0)).intValue();
            String str3 = strK + " session limit: " + fVar.f() + ", session count: " + iIntValue;
            String str4 = b;
            myobfuscated.KL.a.a(str4, str3);
            myobfuscated.KL.a.a(str4, strK + " daily limit: " + fVar.e() + ", dailyCount count: " + iIntValue2);
            zW0 = myobfuscated.p2078w1.c.w0(iIntValue2, fVar.e(), iIntValue, fVar.f());
        } else {
            zW0 = false;
        }
        HashMap map2 = c.p;
        boolean z3 = z && myobfuscated.p2078w1.c.h(((Number) ((myobfuscated.p695cT.a) C.B().n()).d("credit_reward_count", 0)).intValue(), d);
        if (z) {
            z2 = true;
        } else {
            if (myobfuscated.p2078w1.c.S(j, ((Number) ((myobfuscated.p695cT.a) C.B().n()).d("rewarded_last_show_timestamp", 0L)).longValue(), System.currentTimeMillis())) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        if (!zW0) {
            str2 = "limits expired";
        } else if (z3) {
            str2 = "credit limits expired";
        } else if (z2) {
            str2 = !zE ? "rewarded ad is not ready" : null;
        } else {
            str2 = "min show interval has not passed";
        }
        if (str2 != null) {
            myobfuscated.Bk.q qVarK = myobfuscated.p2074vy.b.k();
            C3963a c3963a = new C3963a("rewarded_ad_error");
            c3963a.b(str2, "description");
            qVarK.b(c3963a);
        }
        if (k) {
            v vVar2 = f;
            if (myobfuscated.p890fD.a.E(vVar2 != null ? Boolean.valueOf(vVar2.isReady()) : null) && zW0 && !z3 && z2) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p061Ck.h
    public final boolean d(myobfuscated.p061Ck.i iVar) {
        return ((C3008l) o.getValue()).b(iVar);
    }

    @Override // myobfuscated.p061Ck.h
    public final void e(FragmentActivity fragmentActivity, String str, String str2, String str3, boolean z, C4620d c4620d) {
        v vVar;
        myobfuscated.Rk0.j.j(fragmentActivity, "activity");
        myobfuscated.Rk0.j.j(str, "touchPoint");
        myobfuscated.p2259yV.k kVar = new myobfuscated.p2259yV.k(c4620d, fragmentActivity);
        String str4 = "Trying to show rewarded video, can show?: " + c(str, false);
        String str5 = b;
        myobfuscated.KL.a.a(str5, str4);
        if (!c(str, z) || (vVar = f) == null) {
            return;
        }
        vVar.a(new myobfuscated.p2177xI.d(kVar, str3));
        vVar.d(fragmentActivity, str2, str3, str);
        String strK = k(str);
        HashMap map = c.p;
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) C.B().n();
        int iIntValue = ((Number) aVar.d(myobfuscated.A7.b.p("rewarded_ad_", strK, "_daily_count"), 0)).intValue();
        int iJ = j();
        myobfuscated.KL.a.a(str5, "currentDailyCount:: getCurrentDailyCount() " + strK + " -> " + iIntValue);
        int i2 = iIntValue + 1;
        int i3 = iJ + 1;
        myobfuscated.KL.a.a(str5, "currentDailyCount:: incremented currentDailyCount " + strK + " -> " + i2);
        StringBuilder sb = new StringBuilder("incremented globalDailyCount:: ->");
        sb.append(i3);
        myobfuscated.KL.a.a(str5, sb.toString());
        aVar.e(Integer.valueOf(i2), "rewarded_ad_" + strK + "_daily_count");
        aVar.e(Integer.valueOf(i3), "rewarded_ad_global_per_daily_count");
        int iIntValue2 = ((Number) aVar.d("rewarded_ad_" + strK + "_session_count", 0)).intValue();
        int iIntValue3 = ((Number) aVar.d("rewarded_ad_global_per_session_count", 0)).intValue();
        myobfuscated.KL.a.a(str5, "sessionCount:: getSessionCountPerTouchPoint () -> " + strK + " -> " + iIntValue2);
        StringBuilder sb2 = new StringBuilder("globalSessionCount:: getSessionCountPerTouchPoint () -> ");
        sb2.append(iIntValue3);
        myobfuscated.KL.a.a(str5, sb2.toString());
        int i4 = iIntValue2 + 1;
        int i5 = iIntValue3 + 1;
        myobfuscated.KL.a.a(str5, "sessionCount:: incremented sessionCount -> " + strK + " -> " + i4);
        StringBuilder sb3 = new StringBuilder("incremented globalSessionCount:: -> ");
        sb3.append(i5);
        myobfuscated.KL.a.a(str5, sb3.toString());
        aVar.e(Integer.valueOf(i4), "rewarded_ad_" + strK + "_session_count");
        aVar.e(Integer.valueOf(i5), "rewarded_ad_global_per_session_count");
        g.decrementAndGet();
        if (z) {
            aVar.e(Integer.valueOf(a.g() + 1), "credit_reward_count");
        }
        ((myobfuscated.p695cT.a) C.B().n()).e(Long.valueOf(System.currentTimeMillis()), "rewarded_last_show_timestamp");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p061Ck.h
    public final myobfuscated.p061Ck.i f(Object... objArr) {
        List listJ1;
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        if (objArr.length == 0) {
            listJ1 = myobfuscated.Ck0.l.D();
        } else {
            listJ1 = t.j1(objArr);
            u.t1(listJ1);
        }
        Iterator it = listJ1.iterator();
        myobfuscated.p061Ck.i iVar = 0;
        while (it.hasNext()) {
            Object next = it.next();
            T iVar2 = next != null ? new myobfuscated.p061Ck.i(next, iVar) : 0;
            ref$ObjectRef.element = iVar2;
            iVar = iVar2;
        }
        return (myobfuscated.p061Ck.i) ref$ObjectRef.element;
    }

    @Override // myobfuscated.p061Ck.h
    public final int g() {
        HashMap map = c.p;
        return ((Number) ((myobfuscated.p695cT.a) C.B().n()).d("credit_reward_count", 0)).intValue();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p061Ck.h
    public final int h() {
        return d;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p061Ck.h
    public final void i() {
        ((C3008l) o.getValue()).c();
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }
}
