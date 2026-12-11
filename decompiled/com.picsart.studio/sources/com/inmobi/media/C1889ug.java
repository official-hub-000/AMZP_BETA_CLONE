package com.inmobi.media;

import androidx.media3.common.PlaybackException;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import j$.util.Objects;
import java.lang.ref.WeakReference;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ug, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1889ug implements InterfaceC1915vg {
    public final InterfaceC1811rg a;
    public final Hi b;
    public final String c;
    public final AtomicBoolean d;

    public C1889ug(InterfaceC1811rg interfaceC1811rg, Hi hi) {
        this.a = interfaceC1811rg;
        this.b = hi;
        String strK = myobfuscated.S6.a.k("toString(...)");
        this.c = strK;
        this.d = new AtomicBoolean(false);
        N8 n8 = C1630kg.b;
        if (n8 != null) {
            n8.b.put(strK, new WeakReference(this));
            Iterator it = n8.b.entrySet().iterator();
            while (it.hasNext()) {
                Object next = it.next();
                myobfuscated.Rk0.j.i(next, "next(...)");
                if (((WeakReference) ((Map.Entry) next).getValue()).get() == null) {
                    it.remove();
                }
            }
        }
        C1956x5 c1956x5 = C1630kg.c;
        if (c1956x5 != null) {
            c1956x5.b.put(strK, new WeakReference(this));
            Iterator it2 = c1956x5.b.entrySet().iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                myobfuscated.Rk0.j.i(next2, "next(...)");
                if (((WeakReference) ((Map.Entry) next2).getValue()).get() == null) {
                    it2.remove();
                }
            }
        }
    }

    public static Object a(C1553hg c1553hg, C1863tg c1863tg) {
        Objects.toString(c1553hg);
        boolean zE = myobfuscated.Rk0.j.e(c1553hg.e, Constants.HIGH);
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (zE) {
            N8 n8 = C1630kg.b;
            if (n8 != null) {
                Object objB = n8.b(c1553hg, c1863tg);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (objB != coroutineSingletons) {
                    objB = wVar;
                }
                return objB == coroutineSingletons ? objB : wVar;
            }
        } else {
            C1956x5 c1956x5 = C1630kg.c;
            if (c1956x5 != null) {
                Object objA = c1956x5.a(c1553hg, c1863tg);
                CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (objA != coroutineSingletons2) {
                    objA = wVar;
                }
                if (objA == coroutineSingletons2) {
                    return objA;
                }
            }
        }
        return wVar;
    }

    public static void a(C1889ug c1889ug, short s) {
        Hi hi = c1889ug.b;
        if (hi != null) {
            Map mapA = hi.a();
            mapA.put(IronSourceConstants.EVENTS_ERROR_CODE, Short.valueOf(s));
            mapA.put("trigger", "unknown");
            mapA.put("retryCount", String.valueOf(0));
            AbstractC2019zg.a("PingFailed", mapA);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        C1863tg c1863tg;
        Iterator it;
        if (continuationImpl instanceof C1863tg) {
            c1863tg = (C1863tg) continuationImpl;
            int i = c1863tg.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1863tg.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1863tg = new C1863tg(this, continuationImpl);
            }
        } else {
            c1863tg = new C1863tg(this, continuationImpl);
        }
        Object obj = c1863tg.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1863tg.d;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                it = a(str).iterator();
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = c1863tg.a;
                kotlin.b.b(obj);
            }
            while (it.hasNext()) {
                C1553hg c1553hg = (C1553hg) it.next();
                b(c1553hg.e);
                c1863tg.a = it;
                c1863tg.d = 1;
                if (a(c1553hg, c1863tg) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } catch (JSONException e) {
            a(this, (short) 2243);
            InterfaceC1811rg interfaceC1811rg = this.a;
            if (interfaceC1811rg != null) {
                EnumC1543h6[] enumC1543h6Arr = EnumC1543h6.a;
                ((C1865ti) interfaceC1811rg).a("", PlaybackException.ERROR_CODE_CONCURRENT_STREAM_LIMIT, "Ping JSON is invalid", System.currentTimeMillis(), 0);
            }
            e.getMessage();
        } catch (Exception e2) {
            a(this, (short) 2244);
            e2.getMessage();
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1856t9.a(e2);
        } catch (NoClassDefFoundError e3) {
            a(this, (short) 2245);
            e3.getMessage();
            myobfuscated.Ck0.g gVar2 = AbstractC1366aa.a;
            AbstractC1366aa.a(new Q2(e3));
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List a(String str) {
        JSONArray jSONArray = new JSONArray(str);
        if (jSONArray.length() == 0) {
            a(this, (short) 2253);
            InterfaceC1811rg interfaceC1811rg = this.a;
            if (interfaceC1811rg != null) {
                EnumC1543h6[] enumC1543h6Arr = EnumC1543h6.a;
                ((C1865ti) interfaceC1811rg).a("", PlaybackException.ERROR_CODE_PARENTAL_CONTROL_RESTRICTED, "Ping array is empty", System.currentTimeMillis(), 0);
            }
            return EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
            Object c1553hg = null;
            if (jSONObjectOptJSONObject == null) {
                a(this, (short) 2254);
            } else {
                String strOptString = jSONObjectOptJSONObject.optString("id");
                if (strOptString == null || myobfuscated.p581al0.q.Y0(strOptString)) {
                    myobfuscated.Rk0.j.g(strOptString);
                    a(this, (short) 2255);
                    InterfaceC1811rg interfaceC1811rg2 = this.a;
                    if (interfaceC1811rg2 != null) {
                        EnumC1543h6[] enumC1543h6Arr2 = EnumC1543h6.a;
                        ((C1865ti) interfaceC1811rg2).a(strOptString, -101, "Ping ID is missing", System.currentTimeMillis(), 0);
                    }
                } else {
                    String strOptString2 = jSONObjectOptJSONObject.optString("url");
                    if (a(strOptString, strOptString2)) {
                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("headers");
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (jSONObjectOptJSONObject2 != null) {
                            Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                linkedHashMap.put(next, jSONObjectOptJSONObject2.optString(next, ""));
                            }
                        }
                        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("allowRedirects", true);
                        String strOptString3 = jSONObjectOptJSONObject.optString(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY, Constants.NORMAL);
                        boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("ackRequired", false);
                        myobfuscated.Rk0.j.g(strOptString2);
                        String str2 = strOptString3 == null ? Constants.NORMAL : strOptString3;
                        String str3 = this.c;
                        Hi hi = this.b;
                        c1553hg = new C1553hg(strOptString2, strOptString, linkedHashMap, zOptBoolean, str2, zOptBoolean2, 0, str3, System.currentTimeMillis(), null, hi != null ? hi.a : null);
                    }
                }
            }
            if (c1553hg != null) {
                arrayList.add(c1553hg);
            }
        }
        return arrayList;
    }

    public final void a(C1553hg c1553hg, int i, long j) {
        myobfuscated.Rk0.j.j(c1553hg, "ping");
        if (this.d.get()) {
            return;
        }
        if (Constants.HIGH.equals(c1553hg.e) && c1553hg.f) {
            String str = c1553hg.b;
            InterfaceC1811rg interfaceC1811rg = this.a;
            if (interfaceC1811rg != null) {
                ((C1865ti) interfaceC1811rg).a(str, i, null, j, c1553hg.g);
            }
        }
        String str2 = c1553hg.e;
        long jCurrentTimeMillis = System.currentTimeMillis() - c1553hg.i;
        Hi hi = this.b;
        if (hi != null) {
            myobfuscated.Rk0.j.j(str2, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
            Map mapA = hi.a();
            mapA.put("trigger", str2);
            mapA.put("latency", Long.valueOf(jCurrentTimeMillis));
            AbstractC2019zg.a("PingSuccess", mapA);
        }
    }

    public final void a(C1553hg c1553hg, int i, String str, int i2, long j) {
        int i3;
        myobfuscated.Rk0.j.j(c1553hg, "ping");
        if (this.d.get()) {
            return;
        }
        if (Constants.HIGH.equals(c1553hg.e) && c1553hg.f && (i3 = c1553hg.g) < 1) {
            String str2 = c1553hg.b;
            InterfaceC1811rg interfaceC1811rg = this.a;
            if (interfaceC1811rg != null) {
                ((C1865ti) interfaceC1811rg).a(str2, i, str, j, i3);
            }
        }
        String str3 = c1553hg.e;
        Hi hi = this.b;
        if (hi != null) {
            if (str3 == null) {
                str3 = "unknown";
            }
            Map mapA = hi.a();
            mapA.put(IronSourceConstants.EVENTS_ERROR_CODE, (short) 2247);
            mapA.put("trigger", str3);
            mapA.put("retryCount", String.valueOf(i2));
            AbstractC2019zg.a("PingFailed", mapA);
        }
    }

    public final boolean a(String str, String str2) {
        String host;
        if (str2 == null || myobfuscated.p581al0.q.Y0(str2)) {
            a(this, (short) 2252);
            InterfaceC1811rg interfaceC1811rg = this.a;
            if (interfaceC1811rg != null) {
                EnumC1543h6[] enumC1543h6Arr = EnumC1543h6.a;
                ((C1865ti) interfaceC1811rg).a(str, PlaybackException.ERROR_CODE_PREMIUM_ACCOUNT_REQUIRED, "Ping URL is missing", System.currentTimeMillis(), 0);
            }
            return false;
        }
        try {
            URI uri = new URI(str2);
            if ((myobfuscated.Rk0.j.e(uri.getScheme(), "http") || myobfuscated.Rk0.j.e(uri.getScheme(), "https")) && (host = uri.getHost()) != null && !myobfuscated.p581al0.q.Y0(host)) {
                return true;
            }
        } catch (Exception unused) {
        }
        a(this, (short) 2256);
        InterfaceC1811rg interfaceC1811rg2 = this.a;
        if (interfaceC1811rg2 != null) {
            EnumC1543h6[] enumC1543h6Arr2 = EnumC1543h6.a;
            ((C1865ti) interfaceC1811rg2).a(str, PlaybackException.ERROR_CODE_AUTHENTICATION_EXPIRED, "Ping url is invalid", System.currentTimeMillis(), 0);
        }
        return false;
    }

    public final void b(String str) {
        Hi hi = this.b;
        if (hi != null) {
            myobfuscated.Rk0.j.j(str, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
            Map mapA = hi.a();
            mapA.put("trigger", str);
            AbstractC2019zg.a("PingStarted", mapA);
        }
    }
}
