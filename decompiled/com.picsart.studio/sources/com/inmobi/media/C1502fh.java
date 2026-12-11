package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.SignalsConfig;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Triple;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.p791dl0.AbstractC4256m;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1502fh {
    public static final C1502fh a;
    public static final /* synthetic */ myobfuscated.Yk0.p[] b;
    public static final List c;
    public static Qg d;
    public static final M1 e;
    public static final M1 f;
    public static final myobfuscated.ml0.a g;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(C1502fh.class, "cachedJson", "getCachedJson()Lorg/json/JSONObject;", 0);
        myobfuscated.Rk0.m.a.getClass();
        b = new myobfuscated.Yk0.p[]{propertyReference1Impl, new PropertyReference1Impl(C1502fh.class, "impressionDepth", "getImpressionDepth()Lorg/json/JSONObject;", 0)};
        a = new C1502fh();
        c = myobfuscated.Ck0.l.P("ban", "int", "rew", "nat");
        e = new M1(new JSONObject(), new myobfuscated.p2280yj.A(14), true, true);
        f = new M1(new JSONObject(), new myobfuscated.p2280yj.A(15), true, true);
        g = new kotlinx.coroutines.sync.a();
    }

    public static final Object a(C1502fh c1502fh, Map map, SignalsConfig.PublisherConfig publisherConfig, C1451dh c1451dh) throws JSONException {
        c1502fh.getClass();
        boolean enabled = publisherConfig.getAuto().getEnabled();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!enabled) {
            return wVar;
        }
        int count = publisherConfig.getAuto().getCount();
        Triple tripleA = AbstractC1528gh.a(map, publisherConfig);
        String str = (String) tripleA.component1();
        JSONObject jSONObject = (JSONObject) tripleA.component2();
        String str2 = (String) tripleA.component3();
        if (jSONObject == null) {
            return wVar;
        }
        c1502fh.a(str2, "a_i_dep");
        Object objA = c1502fh.a(AbstractC1528gh.a(c1502fh.b(), str, jSONObject, count), c1451dh);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : wVar;
    }

    public static final JSONObject a() {
        a.getClass();
        Context context = AbstractC1504fj.a;
        JSONObject jSONObject = null;
        if (context != null) {
            if (d == null) {
                d = new Qg(context, "pub_signals_store");
            }
            Qg qg = d;
            if (qg == null) {
                myobfuscated.Rk0.j.r("prefDao");
                throw null;
            }
            String strA = qg.a("saved_signals");
            if (strA != null) {
                jSONObject = new JSONObject(strA);
            }
        }
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    public static final JSONObject a(C1502fh c1502fh) throws JSONException {
        c1502fh.getClass();
        JSONObject jSONObject = new JSONObject();
        Iterator<String> itKeys = a.b().keys();
        myobfuscated.Rk0.j.i(itKeys, "keys(...)");
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            myobfuscated.Rk0.j.g(next);
            if (myobfuscated.p581al0.u.D0(next, "obj_", false) || myobfuscated.p581al0.u.D0(next, "auto_", false) || myobfuscated.p581al0.u.D0(next, "dir_", false)) {
                jSONObject.put(next, a.b().opt(next));
            }
        }
        return jSONObject;
    }

    public static void a(Map map) {
        myobfuscated.Rk0.j.j(map, "signals");
        try {
            SignalsConfig.PublisherConfig publisherConfigC = c();
            Map map2 = AbstractC1528gh.a;
            myobfuscated.Rk0.j.j(publisherConfigC, "<this>");
            if (!publisherConfigC.getEnableMCO() && !publisherConfigC.getEnableAB()) {
                Xb.a((byte) 1, "PubSignals", "Publisher signals are disabled from InMobi");
                return;
            }
            AbstractC4256m.G(L9.e, null, null, new C1451dh(map, publisherConfigC, null), 3);
        } catch (Exception e2) {
            myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
            AbstractC1366aa.a(new Q2(e2));
            Xb.a((byte) 1, "PubSignals", "Publisher signals could not be saved due to an Internal Error.");
        }
    }

    public static void a(JSONObject jSONObject, String str, JSONArray jSONArray) throws JSONException {
        myobfuscated.Rk0.j.j(jSONObject, "<this>");
        myobfuscated.Rk0.j.j(str, com.ironsource.X3.i.W);
        myobfuscated.Rk0.j.j(jSONArray, "value");
        jSONObject.put(str, jSONArray);
        Context context = AbstractC1504fj.a;
        if (context != null) {
            a.getClass();
            if (d == null) {
                d = new Qg(context, "pub_signals_store");
            }
            jSONObject.toString();
            Qg qg = d;
            if (qg == null) {
                myobfuscated.Rk0.j.r("prefDao");
                throw null;
            }
            String string = jSONObject.toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            Qa qa = qg.a;
            ConcurrentHashMap concurrentHashMap = Qa.b;
            qa.a("imp_depth", string, false);
            M1 m1 = f;
            m1.c = m1.a.invoke();
        }
    }

    public static final Object b(C1502fh c1502fh, Map map, SignalsConfig.PublisherConfig publisherConfig, C1451dh c1451dh) throws JSONException {
        c1502fh.getClass();
        boolean enabled = publisherConfig.getDirect().getEnabled();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!enabled) {
            Xb.a((byte) 1, "PubSignals", "Direct signals are disabled by InMobi");
            return wVar;
        }
        int count = publisherConfig.getDirect().getCount();
        Triple tripleC = AbstractC1528gh.c(map, publisherConfig);
        String str = (String) tripleC.component1();
        JSONObject jSONObject = (JSONObject) tripleC.component2();
        String str2 = (String) tripleC.component3();
        if (jSONObject == null) {
            return wVar;
        }
        c1502fh.a(str2, "d_i_dep");
        Object objA = c1502fh.a(AbstractC1528gh.a(c1502fh.b(), str, jSONObject, count), c1451dh);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : wVar;
    }

    public static SignalsConfig.PublisherConfig c() {
        return ((SignalsConfig) AbstractC1515g4.a.a(SignalsConfig.class)).getPublisher();
    }

    public static final Object c(C1502fh c1502fh, Map map, SignalsConfig.PublisherConfig publisherConfig, C1451dh c1451dh) throws JSONException {
        c1502fh.getClass();
        boolean enabled = publisherConfig.getObj().getEnabled();
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (!enabled) {
            Xb.a((byte) 1, "PubSignals", "Object signals are disabled by InMobi");
            return wVar;
        }
        int count = publisherConfig.getObj().getCount();
        Triple tripleB = AbstractC1528gh.b(map, publisherConfig);
        String str = (String) tripleB.component1();
        JSONObject jSONObject = (JSONObject) tripleB.component2();
        String str2 = (String) tripleB.component3();
        if (jSONObject == null) {
            return wVar;
        }
        c1502fh.a(str2, "o_i_dep");
        Object objA = c1502fh.a(AbstractC1528gh.a(c1502fh.b(), str, jSONObject, count), c1451dh);
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : wVar;
    }

    public static final JSONObject f() {
        a.getClass();
        Context context = AbstractC1504fj.a;
        JSONObject jSONObject = null;
        if (context != null) {
            if (d == null) {
                d = new Qg(context, "pub_signals_store");
            }
            Qg qg = d;
            if (qg == null) {
                myobfuscated.Rk0.j.r("prefDao");
                throw null;
            }
            String strA = qg.a("imp_depth");
            if (strA != null) {
                jSONObject = new JSONObject(strA);
            }
        }
        return jSONObject == null ? new JSONObject() : jSONObject;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(JSONObject jSONObject, ContinuationImpl continuationImpl) {
        C1476eh c1476eh;
        JSONObject jSONObject2;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof C1476eh) {
            c1476eh = (C1476eh) continuationImpl;
            int i = c1476eh.e;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1476eh.e = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1476eh = new C1476eh(this, continuationImpl);
            }
        } else {
            c1476eh = new C1476eh(this, continuationImpl);
        }
        Object obj = c1476eh.c;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1476eh.e;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                Context context = AbstractC1504fj.a;
                if (context != null) {
                    a.getClass();
                    if (d == null) {
                        d = new Qg(context, "pub_signals_store");
                    }
                    myobfuscated.ml0.a aVar2 = g;
                    c1476eh.a = jSONObject;
                    c1476eh.b = aVar2;
                    c1476eh.e = 1;
                    if (aVar2.a(c1476eh) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    jSONObject2 = jSONObject;
                    aVar = aVar2;
                }
                return myobfuscated.Ck0.w.a;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = c1476eh.b;
            jSONObject2 = c1476eh.a;
            kotlin.b.b(obj);
            Qg qg = d;
            if (qg == null) {
                myobfuscated.Rk0.j.r("prefDao");
                throw null;
            }
            String string = jSONObject2.toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            qg.a.a("saved_signals", string, true);
            aVar.b(null);
            M1 m1 = e;
            m1.c = m1.a.invoke();
            Xb.a((byte) 2, "PubSignals", "Publisher Signals saved successfully.");
            jSONObject2.toString();
            return myobfuscated.Ck0.w.a;
        } catch (Throwable th) {
            aVar.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007c  */
    public final void a(String str, String str2) throws JSONException {
        int i;
        myobfuscated.Rk0.j.j(str, "adFormat");
        myobfuscated.Rk0.j.j(str2, com.ironsource.X3.i.W);
        M1 m1 = f;
        m1.c = m1.a.invoke();
        JSONObject jSONObject = (JSONObject) m1.getValue(this, b[1]);
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str2);
        if (jSONArrayOptJSONArray == null) {
            Map map = AbstractC1528gh.a;
            jSONArrayOptJSONArray = new JSONArray();
            jSONArrayOptJSONArray.put(0);
            jSONArrayOptJSONArray.put(0);
            jSONArrayOptJSONArray.put(0);
            jSONArrayOptJSONArray.put(0);
        }
        int iHashCode = str.hashCode();
        if (iHashCode != 97295) {
            if (iHashCode != 104431) {
                if (iHashCode != 108833) {
                    if (iHashCode == 112804 && str.equals("rew")) {
                        i = 2;
                    } else {
                        i = -1;
                    }
                } else if (str.equals("nat")) {
                    i = 3;
                } else {
                    i = -1;
                }
            } else if (str.equals("int")) {
                i = 1;
            } else {
                i = -1;
            }
        } else if (str.equals("ban")) {
            i = 0;
        } else {
            i = -1;
        }
        if (i != -1) {
            jSONArrayOptJSONArray.put(i, jSONArrayOptJSONArray.optInt(i, 0) + 1);
            a(jSONObject, str2, jSONArrayOptJSONArray);
        }
    }

    public final JSONObject b() {
        return (JSONObject) e.getValue(this, b[0]);
    }

    public final LinkedHashMap d() {
        JSONObject jSONObjectB = b();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeysAnd = c().getObj().getAllowedKeysAnd();
        Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeys = c().getAuto().getAllowedKeys();
        List<String> list = c;
        SignalsConfig.PublisherConfig publisherConfigC = c();
        for (String str : list) {
            AbstractC1528gh.a(AbstractC1528gh.a(AbstractC1528gh.a(linkedHashMap, jSONObjectB, "obj_", str, AbstractC1528gh.c(allowedKeysAnd)), jSONObjectB, "auto_", str, AbstractC1528gh.c(allowedKeys)), jSONObjectB, "dir_", str, publisherConfigC.getDirect().getAllowedKeys());
        }
        return linkedHashMap;
    }

    public final JSONObject e() {
        JSONObject jSONObjectB = b();
        JSONObject jSONObject = new JSONObject();
        Iterator<String> itKeys = jSONObjectB.keys();
        myobfuscated.Rk0.j.i(itKeys, "keys(...)");
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            myobfuscated.Rk0.j.g(next);
            if (!myobfuscated.p581al0.u.D0(next, "obj_", false) && !myobfuscated.p581al0.u.D0(next, "auto_", false) && !myobfuscated.p581al0.u.D0(next, "dir_", false)) {
                jSONObject.put(next, jSONObjectB.opt(next));
            }
        }
        for (String str : c) {
            a.getClass();
            if (c().getObj().getEnabled()) {
                Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeysAnd = c().getObj().getAllowedKeysAnd();
                ArrayList arrayList = new ArrayList(allowedKeysAnd.size());
                Iterator<Map.Entry<String, SignalsConfig.PublisherConfig.KeyData>> it = allowedKeysAnd.entrySet().iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next().getValue().getName());
                }
                AbstractC1528gh.a(jSONObject, jSONObjectB, str, "obj_", myobfuscated.Dk0.u.M1(arrayList));
            }
            a.getClass();
            if (c().getAuto().getEnabled()) {
                Map<String, SignalsConfig.PublisherConfig.KeyData> allowedKeys = c().getAuto().getAllowedKeys();
                ArrayList arrayList2 = new ArrayList(allowedKeys.size());
                Iterator<Map.Entry<String, SignalsConfig.PublisherConfig.KeyData>> it2 = allowedKeys.entrySet().iterator();
                while (it2.hasNext()) {
                    arrayList2.add(it2.next().getValue().getName());
                }
                AbstractC1528gh.a(jSONObject, jSONObjectB, str, "auto_", myobfuscated.Dk0.u.M1(arrayList2));
            }
            a.getClass();
            if (c().getDirect().getEnabled()) {
                AbstractC1528gh.a(jSONObject, jSONObjectB, str, "dir_", c().getDirect().getAllowedKeys().keySet());
            }
        }
        for (Pair pair : myobfuscated.Ck0.l.P(new Pair(c().getObj(), "o_i_dep"), new Pair(c().getDirect(), "d_i_dep"), new Pair(c().getAuto(), "a_i_dep"))) {
            SignalsConfig.PublisherConfig.BaseInputData baseInputData = (SignalsConfig.PublisherConfig.BaseInputData) pair.component1();
            String str2 = (String) pair.component2();
            if (baseInputData.getDepth().getEnabled()) {
                C1502fh c1502fh = a;
                c1502fh.getClass();
                JSONArray jSONArrayOptJSONArray = ((JSONObject) f.getValue(c1502fh, b[1])).optJSONArray(str2);
                if (jSONArrayOptJSONArray == null) {
                    Map map = AbstractC1528gh.a;
                    jSONArrayOptJSONArray = new JSONArray();
                    jSONArrayOptJSONArray.put(0);
                    jSONArrayOptJSONArray.put(0);
                    jSONArrayOptJSONArray.put(0);
                    jSONArrayOptJSONArray.put(0);
                }
                jSONObject.put(str2, jSONArrayOptJSONArray);
            }
        }
        jSONObject.toString();
        return jSONObject;
    }
}
