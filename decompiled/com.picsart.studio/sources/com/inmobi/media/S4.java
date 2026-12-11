package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.p791dl0.AbstractC4256m;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes6.dex */
public final class S4 {
    public static final S4 a;
    public static final myobfuscated.Ck0.g b;
    public static LinkedList c;
    public static LinkedList d;
    public static byte[] e;
    public static String f;

    static {
        S4 s4 = new S4();
        a = s4;
        b = kotlin.a.b(new myobfuscated.p2207xh0.i(29));
        LinkedList linkedList = new LinkedList();
        c = linkedList;
        Object objClone = linkedList.clone();
        myobfuscated.Rk0.j.h(objClone, "null cannot be cast to non-null type java.util.LinkedList<com.inmobi.signals.contextualdata.EncryptedContextualData>");
        d = (LinkedList) objClone;
        P4 p4 = new P4();
        M4 m4 = new M4();
        C1774q4 c1774q4 = AbstractC1515g4.a;
        e = AbstractC1491f6.a(((SignalsConfig) c1774q4.a(SignalsConfig.class)).getKA());
        List<String> skipFields = c().getContextualData().getSkipFields();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(T4.j);
        arrayList.removeAll(skipFields);
        f = myobfuscated.Dk0.u.X0(arrayList, ",", null, null, null, 62);
        Context context = AbstractC1504fj.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            Qa qaA = Pa.a(context, "c_data_store");
            Context context2 = AbstractC1504fj.a;
            if (((SignalsConfig) c1774q4.a(SignalsConfig.class)).getVAK() != (context2 != null ? Pa.a(context2, "c_data_store").a.getInt("akv", 1) : 1)) {
                qaA.a("akv", ((SignalsConfig) c1774q4.a(SignalsConfig.class)).getVAK(), false);
                s4.f();
            }
        }
        AbstractC1515g4.a("ads", m4);
        AbstractC1515g4.a("signals", p4);
    }

    public static final void a() throws Throwable {
        long jCurrentTimeMillis = System.currentTimeMillis() - (((long) c().getContextualData().getExpiryTime()) * 1000);
        a(jCurrentTimeMillis, c().getContextualData().getMaxAdRecords());
        Object objClone = c.clone();
        myobfuscated.Rk0.j.h(objClone, "null cannot be cast to non-null type java.util.LinkedList<com.inmobi.signals.contextualdata.EncryptedContextualData>");
        d = (LinkedList) objClone;
        AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new R4(jCurrentTimeMillis, null));
    }

    public static void a(long j, int i) {
        for (int size = c.size(); size > i; size--) {
            c.remove();
        }
        Iterator it = c.iterator();
        myobfuscated.Rk0.j.i(it, "iterator(...)");
        while (it.hasNext()) {
            Object next = it.next();
            myobfuscated.Rk0.j.i(next, "next(...)");
            if (((C1465e6) next).b >= j) {
                return;
            } else {
                it.remove();
            }
        }
    }

    public static final K4 b() {
        return new K4(AbstractC1830s9.b());
    }

    public static AdConfig c() {
        return (AdConfig) AbstractC1515g4.a.a(AdConfig.class);
    }

    public static String d() {
        if (f.length() == 0) {
            return "";
        }
        JSONArray jSONArray = new JSONArray();
        long jCurrentTimeMillis = System.currentTimeMillis() - (((long) c().getContextualData().getExpiryTime()) * 1000);
        LinkedList linkedList = d;
        ArrayList arrayList = new ArrayList();
        for (Object obj : linkedList) {
            if (((C1465e6) obj).b >= jCurrentTimeMillis) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            jSONArray.put(myobfuscated.p581al0.q.N1(((C1465e6) it.next()).a).toString());
        }
        String string = jSONArray.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return string;
    }

    public static boolean e() {
        boolean z;
        AdConfig.ContextualDataConfig contextualData;
        Context context = AbstractC1504fj.a;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            z = Pa.a(context, "c_data_store").a.getBoolean("isEnabled", true);
        } else {
            z = true;
        }
        if (!z) {
            return false;
        }
        AdConfig adConfigC = c();
        return ((adConfigC == null || (contextualData = adConfigC.getContextualData()) == null) ? 1 : contextualData.getMaxAdRecords()) > 0;
    }

    public final void a(boolean z) {
        Context context = AbstractC1504fj.a;
        if (context == null || z == e()) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = Qa.b;
        Qa.a(Pa.a(context, "c_data_store"), "isEnabled", z);
        if (z) {
            return;
        }
        f();
    }

    public final void f() {
        synchronized (this) {
            AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new O4(null));
            LinkedList linkedList = new LinkedList();
            c = linkedList;
            Object objClone = linkedList.clone();
            myobfuscated.Rk0.j.h(objClone, "null cannot be cast to non-null type java.util.LinkedList<com.inmobi.signals.contextualdata.EncryptedContextualData>");
            d = (LinkedList) objClone;
        }
    }
}
