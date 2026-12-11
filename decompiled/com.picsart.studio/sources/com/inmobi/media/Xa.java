package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.inmobi.media.core.config.models.CrashConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class Xa implements Zf {
    public CrashConfig a;
    public C1853t6 b;
    public final C1418ca c;
    public final myobfuscated.Qk0.c d;

    public Xa(CrashConfig crashConfig) {
        myobfuscated.Rk0.j.j(crashConfig, "crashConfig");
        this.a = crashConfig;
        this.c = new C1418ca(crashConfig);
        this.d = new myobfuscated.p2064vn.c(this, 23);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:40:0x0102 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b0, code lost:
    
        if (r0.a(r1, (kotlin.coroutines.jvm.internal.ContinuationImpl) r2) == r3) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.inmobi.media.Xa r16, com.inmobi.media.C1392ba r17, kotlin.coroutines.jvm.internal.ContinuationImpl r18) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Xa.a(com.inmobi.media.Xa, com.inmobi.media.ba, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(Xa xa, ContinuationImpl continuationImpl) {
        Va va;
        xa.getClass();
        if (continuationImpl instanceof Va) {
            va = (Va) continuationImpl;
            int i = va.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                va.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                va = new Va(xa, continuationImpl);
            }
        } else {
            va = new Va(xa, continuationImpl);
        }
        Object objA = va.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = va.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            Y9 y9 = (Y9) AbstractC1366aa.a.getValue();
            va.c = 1;
            objA = y9.a(va);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        if (((Number) objA).intValue() > 0) {
            xa.a();
        }
        return myobfuscated.Ck0.w.a;
    }

    public static final myobfuscated.Ck0.w a(Xa xa, N2 n2) {
        myobfuscated.Rk0.j.j(n2, "it");
        int i = n2.a;
        if (i != 1 && i != 2) {
            switch (i) {
                case 150:
                case 151:
                case 152:
                    Map map = n2.c;
                    if (map != null && map.containsKey("data")) {
                        Object obj = n2.c.get("data");
                        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type com.inmobi.commons.core.incident.IncidentEvent");
                        xa.getClass();
                        Hl.a(new Wa(xa, (C1392ba) obj, null));
                    }
                    break;
            }
        } else {
            C1853t6 c1853t6 = xa.b;
            if (c1853t6 != null) {
                c1853t6.f.set(false);
                c1853t6.g.set(true);
                InterfaceC4248e0 interfaceC4248e0 = c1853t6.j;
                if (interfaceC4248e0 != null) {
                    interfaceC4248e0.b(null);
                }
                c1853t6.j = null;
                c1853t6.i = null;
            }
            xa.b = null;
            ((Kc) AbstractC1504fj.e.getValue()).a(xa.d);
        }
        return myobfuscated.Ck0.w.a;
    }

    @Override // com.inmobi.media.Zf
    public final Object a(myobfuscated.Gk0.b bVar) {
        String string;
        F5.a.getClass();
        int iN = F5.n();
        int i = 1;
        int iA = (iN == 0 || iN != 1) ? this.a.getMobileConfig().a() : this.a.getWifiConfig().a();
        List<C1392ba> list = (List) AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new Ra(iA, null));
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new Integer(((C1392ba) it.next()).d));
            }
            try {
                HashMap map = new HashMap(F5.a.a(false));
                map.put("im-accid", AbstractC1504fj.c);
                map.put("version", "2.0.0");
                map.put("component", ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CRASH);
                map.put("mk-version", AbstractC1530gj.a());
                map.putAll(E1.e);
                map.put("tp", AbstractC1530gj.b);
                String str = AbstractC1530gj.a;
                if (str == null) {
                    str = "";
                }
                map.put("tpVer", str);
                JSONObject jSONObject = new JSONObject(map);
                JSONArray jSONArray = new JSONArray();
                for (C1392ba c1392ba : list) {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("eventId", c1392ba.e);
                    jSONObject2.put("eventType", c1392ba.a);
                    String str2 = c1392ba.b;
                    if (str2 == null) {
                        str2 = "";
                    }
                    int length = str2.length() - i;
                    int i2 = 0;
                    boolean z = false;
                    while (i2 <= length) {
                        boolean z2 = myobfuscated.Rk0.j.l(str2.charAt(!z ? i2 : length), 32) <= 0;
                        if (z) {
                            if (!z2) {
                                break;
                            }
                            length--;
                        } else if (z2) {
                            i2++;
                        } else {
                            z = true;
                        }
                    }
                    if (str2.subSequence(i2, length + 1).toString().length() > 0) {
                        String str3 = c1392ba.b;
                        if (str3 == null) {
                            str3 = "";
                        }
                        jSONObject2.put("crash_report", str3);
                    }
                    jSONObject2.put("ts", c1392ba.c);
                    jSONArray.put(jSONObject2);
                    i = 1;
                }
                jSONObject.put(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CRASH, jSONArray);
                string = jSONObject.toString();
            } catch (JSONException unused) {
                string = null;
            }
            if (string != null) {
                return new C1672m6(string, arrayList);
            }
        }
        return null;
    }

    public final void a() {
        Xa xa;
        C1620k6 eventConfig = this.a.getEventConfig();
        eventConfig.k = this.a.getUrl();
        C1853t6 c1853t6 = this.b;
        if (c1853t6 != null) {
            c1853t6.i = eventConfig;
            xa = this;
        } else {
            xa = this;
            xa.b = new C1853t6(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CRASH, (Y9) AbstractC1366aa.a.getValue(), xa, this.a.getEventConfig(), null);
        }
        C1853t6 c1853t7 = xa.b;
        if (c1853t7 != null) {
            c1853t7.a(false);
        }
    }
}
