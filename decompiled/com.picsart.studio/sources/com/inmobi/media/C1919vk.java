package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.TelemetryConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2280yj.C5707f;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.vk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1919vk implements Zf {
    public static final C1919vk a = new C1919vk();
    public static final myobfuscated.ml0.a b = new kotlinx.coroutines.sync.a();
    public static final String c = "vk";
    public static final List d;
    public static final myobfuscated.Ck0.g e;
    public static final AtomicBoolean f;
    public static C1853t6 g;
    public static volatile Ik h;
    public static final myobfuscated.Qk0.c i;
    public static Ek j;

    static {
        ArrayList arrayListT = myobfuscated.Ck0.l.T("AdLoadCalled", "AdLoadDroppedAtSDK", "AdLoadSuccessful", "AdLoadFailed", "BannerSetBannerSizeUsed", "ServerFill", "ServerNoFill", "ServerError", "AssetDownloaded", "AdShowCalled", "AdShowSuccessful", "AdShowFailed", "AdGetSignalsCalled", "AdRequestPayloadCalled", "AdGetSignalsSucceeded", "AdGetSignalsFailed", "UnifiedIdNetworkCallRequested", "UnifiedIdNetworkResponseFailure", "FetchApiInvoked", "FetchCallbackFailure", "AdImpressionSuccessful", "RenderSuccess", "ParseSuccess", "PageStarted", "WebViewLoadFinished", "FireAdReady", "WebViewLoadCalled", "FireAdFailed", "ResourceCacheMiss", "ResourceCacheHit", "ResourceDiskCacheFileMissing", "ResourceDiskCacheFileEvicted", "LowAvailableSpaceForCache", "WebViewRenderProcessGoneEvent", "clickStartCalled", "landingsStartSuccess", "landingsStartFailed", "browserOpenFailed", "landingsPageStarted", "landingsCompleteSuccess", "landingsCompleteFailed", "ImmersiveNotSupported", "AdNotReady", "IAPFetchFailed", "BillingClientConnectionError", "BillingClientNotCompatible", "PingFailed", "PingStarted", "PingSuccess", "CompanionWebViewLoadCalled", "CompanionWebViewLoadFailed", "CompanionFireAdReady", "CompanionFireAdFailed", "CompanionWebViewPageStarted", "CompanionWebViewLoadFinished", "AttachedToWindow", "VideoLoadStarted", "VideoLoadSuccess", "VideoLoadFailure", "VideoStart", "VideoFirstQuartile", "VideoSecondQuartile", "VideoThirdQuartile", "VideoComplete", "VideoDestroyed", "HtmlUrlPrefetchStarted", "HtmlUrlPrefetchCompleted", "InAppBrowserLoaderShown", "InAppBrowserLoaderHidden");
        d = arrayListT;
        e = kotlin.a.b(new myobfuscated.p2280yj.A(25));
        f = new AtomicBoolean(false);
        C1893uk c1893uk = new C1893uk();
        i = new C5707f(8);
        TelemetryConfig telemetryConfigB = b();
        h = new Ik(new C1971xk(telemetryConfigB.getEnabled(), telemetryConfigB.getAssetReporting().isImageEnabled(), telemetryConfigB.getAssetReporting().isGifEnabled(), telemetryConfigB.getAssetReporting().isVideoEnabled(), telemetryConfigB.getDisableAllGeneralEvents(), telemetryConfigB.getPriorityEventsList(), telemetryConfigB.getSamplingFactor()), myobfuscated.Dk0.u.H1(arrayListT));
        AbstractC1515g4.a("telemetry", c1893uk);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final myobfuscated.Ck0.w a(N2 n2) {
        myobfuscated.Rk0.j.j(n2, "it");
        int i2 = n2.a;
        if (i2 != 1 && i2 != 2) {
            switch (i2) {
                case 150:
                    Ek ek = j;
                    if (ek != null) {
                        Map map = n2.c;
                        Object obj = map != null ? map.get("data") : null;
                        ek.a("CrashEventOccurred", obj instanceof C1387b5 ? (C1387b5) obj : null);
                    }
                    break;
                case 151:
                    Ek ek2 = j;
                    if (ek2 != null) {
                        Map map2 = n2.c;
                        Object obj2 = map2 != null ? map2.get("data") : null;
                        C1949wo c1949wo = obj2 instanceof C1949wo ? (C1949wo) obj2 : null;
                        if (c1949wo != null && Hl.a(c1949wo)) {
                            F5.a.getClass();
                            if (!F5.t()) {
                                ek2.a("MainThreadBlockedEvent", c1949wo);
                            }
                        }
                    }
                    break;
                case 152:
                    Ek ek3 = j;
                    if (ek3 != null) {
                        Map map3 = n2.c;
                        Object obj3 = map3 != null ? map3.get("data") : null;
                        ek3.a(obj3 instanceof D1 ? (D1) obj3 : null);
                    }
                    break;
            }
        } else {
            f.set(false);
            C1853t6 c1853t6 = g;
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
            g = null;
            j = null;
            ((Kc) AbstractC1504fj.e.getValue()).a(i);
        }
        return myobfuscated.Ck0.w.a;
    }

    public static boolean a(String str, Map map, EnumC2023zk enumC2023zk) {
        boolean zA;
        Ik ik = h;
        if (ik == null) {
            myobfuscated.Rk0.j.r("mTelemetryValidator");
            throw null;
        }
        myobfuscated.Rk0.j.j(enumC2023zk, "telemetryEventType");
        myobfuscated.Rk0.j.j(map, "keyValueMap");
        myobfuscated.Rk0.j.j(str, "eventType");
        if (ik.a.a) {
            int iOrdinal = enumC2023zk.ordinal();
            if (iOrdinal == 0) {
                zA = ik.b.a(str, map);
            } else {
                if (iOrdinal != 1) {
                    throw new NoWhenBranchMatchedException();
                }
                zA = true;
            }
        } else {
            zA = false;
        }
        return !zA;
    }

    public static TelemetryConfig b() {
        return (TelemetryConfig) AbstractC1515g4.a.a(TelemetryConfig.class);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(ContinuationImpl continuationImpl) {
        C1841sk c1841sk;
        if (continuationImpl instanceof C1841sk) {
            c1841sk = (C1841sk) continuationImpl;
            int i2 = c1841sk.b;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1841sk.b = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1841sk = new C1841sk(continuationImpl);
            }
        } else {
            c1841sk = new C1841sk(continuationImpl);
        }
        Object obj = c1841sk.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = c1841sk.b;
        if (i3 == 0) {
            kotlin.b.b(obj);
            if (!f.getAndSet(true)) {
                C1919vk c1919vk = a;
                c1841sk.b = 1;
                if (c1919vk.a((ContinuationImpl) c1841sk) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return myobfuscated.Ck0.w.a;
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ((Kc) AbstractC1504fj.e.getValue()).a(new int[]{2, 1, 150, 152, 151}, i);
        j = new Ek(b());
        return myobfuscated.Ck0.w.a;
    }

    public static final void b(String str, Map map, EnumC2023zk enumC2023zk) {
        myobfuscated.Rk0.j.j(str, "eventType");
        myobfuscated.Rk0.j.j(map, "keyValueMap");
        myobfuscated.Rk0.j.j(enumC2023zk, "telemetryEventType");
        AbstractC4256m.G(L9.c, null, null, new C1867tk(str, map, enumC2023zk, null), 3);
    }

    public static final Ck c() {
        return new Ck(AbstractC1830s9.b());
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008a, code lost:
    
        if (r10.a(r9, (kotlin.coroutines.jvm.internal.ContinuationImpl) r0) == r1) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(com.inmobi.media.Dk r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            Method dump skipped, instruction units count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.C1919vk.a(com.inmobi.media.Dk, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        C1764pk c1764pk;
        if (continuationImpl instanceof C1764pk) {
            c1764pk = (C1764pk) continuationImpl;
            int i2 = c1764pk.c;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1764pk.c = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1764pk = new C1764pk(this, continuationImpl);
            }
        } else {
            c1764pk = new C1764pk(this, continuationImpl);
        }
        Object objA = c1764pk.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = c1764pk.c;
        if (i3 == 0) {
            kotlin.b.b(objA);
            Ck ck = (Ck) e.getValue();
            c1764pk.c = 1;
            objA = ck.a(c1764pk);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        if (((Number) objA).intValue() > 0) {
            a();
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // com.inmobi.media.Zf
    public final Object a(myobfuscated.Gk0.b bVar) {
        C1790qk c1790qk;
        char c2;
        char c3;
        String string;
        if (bVar instanceof C1790qk) {
            c1790qk = (C1790qk) bVar;
            int i2 = c1790qk.c;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1790qk.c = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1790qk = new C1790qk(this, (ContinuationImpl) bVar);
            }
        } else {
            c1790qk = new C1790qk(this, (ContinuationImpl) bVar);
        }
        Object objB = c1790qk.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = c1790qk.c;
        if (i3 == 0) {
            kotlin.b.b(objB);
            F5.a.getClass();
            int iA = F5.n() == 1 ? b().getWifiConfig().a() : b().getMobileConfig().a();
            Ck ck = (Ck) e.getValue();
            c1790qk.c = 1;
            objB = ck.b(iA, c1790qk);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        ArrayList<Dk> arrayListJ1 = myobfuscated.Dk0.u.J1((Collection) objB);
        if (a("DatabaseMaxLimitReachedV2", kotlin.collections.a.a(), EnumC2023zk.SDK) || Ak.a() <= 0) {
            c2 = 1;
            c3 = 4;
        } else {
            Ak.a();
            int iA2 = Ak.a();
            Dk dk = new Dk("DatabaseMaxLimitReachedV2", null, "sdk");
            c3 = 4;
            c2 = 1;
            String string2 = new JSONObject(kotlin.collections.a.d(new Pair("eventId", myobfuscated.S6.a.k("toString(...)")), new Pair("eventType", "DatabaseMaxLimitReachedV2"), new Pair("samplingRate", 100), new Pair("isTemplateEvent", Boolean.FALSE), new Pair("eventLostCount", Integer.valueOf(iA2)))).toString();
            myobfuscated.Rk0.j.i(string2, "toString(...)");
            dk.b = string2;
            Ak.c = new Integer(dk.d);
            arrayListJ1.add(dk);
        }
        if (arrayListJ1.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = arrayListJ1.iterator();
        while (it.hasNext()) {
            arrayList.add(new Integer(((Dk) it.next()).d));
        }
        try {
            String str = AbstractC1504fj.c;
            if (str == null) {
                str = "";
            }
            Pair pair = new Pair("im-accid", str);
            Pair pair2 = new Pair("version", "4.0.0");
            Pair pair3 = new Pair("mk-version", AbstractC1530gj.a());
            Pair pair4 = new Pair("u-appbid", E1.a);
            Pair pair5 = new Pair("tp", AbstractC1530gj.b);
            Pair[] pairArr = new Pair[5];
            pairArr[0] = pair;
            pairArr[c2] = pair2;
            pairArr[2] = pair3;
            pairArr[3] = pair4;
            pairArr[c3] = pair5;
            LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pairArr);
            String str2 = AbstractC1530gj.a;
            if (str2 != null) {
                linkedHashMapI.put("tp-v", str2);
            }
            JSONObject jSONObject = new JSONObject(linkedHashMapI);
            JSONArray jSONArray = new JSONArray();
            for (Dk dk2 : arrayListJ1) {
                String str3 = dk2.b;
                if (str3 == null) {
                    str3 = "";
                }
                if (myobfuscated.p581al0.q.N1(str3).toString().length() > 0) {
                    String str4 = dk2.b;
                    if (str4 == null) {
                        str4 = "";
                    }
                    JSONObject jSONObject2 = new JSONObject(str4);
                    jSONObject2.put("dts", dk2.c);
                    jSONArray.put(jSONObject2);
                }
            }
            jSONObject.put("payload", jSONArray);
            string = jSONObject.toString();
        } catch (JSONException unused) {
            string = null;
        }
        if (string != null) {
            return new C1672m6(string, arrayList);
        }
        return null;
    }

    public final void a() {
        if (f.get()) {
            C1620k6 eventConfig = b().getEventConfig();
            eventConfig.k = b().getTelemetryUrl();
            C1853t6 c1853t6 = g;
            if (c1853t6 == null) {
                g = new C1853t6("telemetry", (Ck) e.getValue(), this, eventConfig, this);
            } else {
                c1853t6.i = eventConfig;
            }
            C1853t6 c1853t7 = g;
            if (c1853t7 != null) {
                c1853t7.a(true);
            }
        }
    }
}
