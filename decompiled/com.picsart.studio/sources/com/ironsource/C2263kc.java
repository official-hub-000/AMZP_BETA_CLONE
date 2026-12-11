package com.ironsource;

import com.ironsource.mediationsdk.AbstractAdapter;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBaseInterface;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBaseWrapper;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterNetworkDataInterface;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.kc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2263kc {
    private final ConcurrentHashMap<String, JSONObject> a;

    /* JADX WARN: Multi-variable type inference failed */
    public C2263kc() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public C2263kc(ConcurrentHashMap<String, JSONObject> concurrentHashMap) {
        myobfuscated.Rk0.j.j(concurrentHashMap, "networkDataMap");
        this.a = concurrentHashMap;
    }

    public /* synthetic */ C2263kc(ConcurrentHashMap concurrentHashMap, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? new ConcurrentHashMap() : concurrentHashMap);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ C2263kc a(C2263kc c2263kc, ConcurrentHashMap concurrentHashMap, int i, Object obj) {
        if ((i & 1) != 0) {
            concurrentHashMap = c2263kc.a;
        }
        return c2263kc.a((ConcurrentHashMap<String, JSONObject>) concurrentHashMap);
    }

    private final ConcurrentHashMap<String, JSONObject> a() {
        return this.a;
    }

    public final C2263kc a(ConcurrentHashMap<String, JSONObject> concurrentHashMap) {
        myobfuscated.Rk0.j.j(concurrentHashMap, "networkDataMap");
        return new C2263kc(concurrentHashMap);
    }

    public final void a(AbstractAdapter abstractAdapter) {
        myobfuscated.Rk0.j.j(abstractAdapter, O6.G1);
        Set<Map.Entry<String, JSONObject>> setEntrySet = this.a.entrySet();
        myobfuscated.Rk0.j.i(setEntrySet, "networkDataMap.entries");
        ArrayList<Map.Entry> arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if (com.ironsource.mediationsdk.c.a((String) ((Map.Entry) obj).getKey(), abstractAdapter)) {
                arrayList.add(obj);
            }
        }
        for (Map.Entry entry : arrayList) {
            Object key = entry.getKey();
            myobfuscated.Rk0.j.i(key, "it.key");
            Object value = entry.getValue();
            myobfuscated.Rk0.j.i(value, "it.value");
            abstractAdapter.setNetworkData(new com.ironsource.mediationsdk.t((String) key, (JSONObject) value));
        }
    }

    public final void a(AdapterBaseWrapper adapterBaseWrapper) {
        Set<Map.Entry<String, JSONObject>> setEntrySet = this.a.entrySet();
        myobfuscated.Rk0.j.i(setEntrySet, "networkDataMap.entries");
        ArrayList<Map.Entry> arrayList = new ArrayList();
        for (Object obj : setEntrySet) {
            if (com.ironsource.mediationsdk.c.a((String) ((Map.Entry) obj).getKey(), adapterBaseWrapper)) {
                arrayList.add(obj);
            }
        }
        for (Map.Entry entry : arrayList) {
            AdapterBaseInterface adapterBaseInterface = adapterBaseWrapper != null ? adapterBaseWrapper.getAdapterBaseInterface() : null;
            myobfuscated.Rk0.j.h(adapterBaseInterface, "null cannot be cast to non-null type com.ironsource.mediationsdk.adunit.adapter.internal.AdapterNetworkDataInterface");
            Object key = entry.getKey();
            myobfuscated.Rk0.j.i(key, "it.key");
            Object value = entry.getValue();
            myobfuscated.Rk0.j.i(value, "it.value");
            ((AdapterNetworkDataInterface) adapterBaseInterface).setNetworkData(new com.ironsource.mediationsdk.t((String) key, (JSONObject) value));
        }
    }

    public final void a(com.ironsource.mediationsdk.t tVar) {
        myobfuscated.Rk0.j.j(tVar, "networkData");
        if (!this.a.containsKey(tVar.a())) {
            this.a.put(tVar.a(), tVar.allData());
            return;
        }
        try {
            ConcurrentHashMap<String, JSONObject> concurrentHashMap = this.a;
            String strA = tVar.a();
            JSONObject jSONObject = this.a.get(tVar.a());
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
            JSONObject jSONObjectA = IronSourceUtils.a(jSONObject, tVar.allData());
            myobfuscated.Rk0.j.i(jSONObjectA, "deepMergeJSONObjects(\n  …), networkData.allData())");
            concurrentHashMap.put(strA, jSONObjectA);
        } catch (Exception e) {
            IronLog.INTERNAL.error("error while merging network data: " + e.getMessage());
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2263kc) && myobfuscated.Rk0.j.e(this.a, ((C2263kc) obj).a);
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    public String toString() {
        return "NetworkDataStore(networkDataMap=" + this.a + ")";
    }
}
