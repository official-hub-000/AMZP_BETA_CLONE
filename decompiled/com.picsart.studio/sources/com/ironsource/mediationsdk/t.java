package com.ironsource.mediationsdk;

import com.ironsource.C2489x5;
import com.ironsource.EnumC2507y5;
import com.ironsource.G9;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterBaseWrapper;
import com.ironsource.mediationsdk.adunit.adapter.internal.AdapterNetworkDataInterface;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.w;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class t implements AdapterNetworkData {
    private final String a;
    private final JSONObject b;

    public t(String str, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(str, "networkName");
        myobfuscated.Rk0.j.j(jSONObject, "data");
        this.a = str;
        this.b = new JSONObject(jSONObject.toString());
    }

    private final void a(Collection<? extends AbstractAdapter> collection) {
        List listM0 = myobfuscated.Dk0.u.M0(collection);
        ArrayList arrayList = new ArrayList();
        for (Object obj : (ArrayList) listM0) {
            if (c.a(this.a, (AbstractAdapter) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((AbstractAdapter) it.next()).setNetworkData(this);
        }
    }

    private final void b(Collection<? extends AdapterBaseWrapper> collection) {
        List listM0 = myobfuscated.Dk0.u.M0(collection);
        ArrayList arrayList = new ArrayList();
        for (Object obj : (ArrayList) listM0) {
            if (c.a(this.a, (AdapterBaseWrapper) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((AdapterBaseWrapper) it.next()).getAdapterBaseInterface());
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : arrayList2) {
            if (obj2 instanceof AdapterNetworkDataInterface) {
                arrayList3.add(obj2);
            }
        }
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            ((AdapterNetworkDataInterface) it2.next()).setNetworkData(this);
        }
    }

    public final String a() {
        return this.a;
    }

    public final void a(Collection<? extends AbstractAdapter> collection, Collection<? extends AdapterBaseWrapper> collection2) {
        myobfuscated.Rk0.j.j(collection, "adapters");
        myobfuscated.Rk0.j.j(collection2, "networkAdapters");
        try {
            a(collection);
            b(collection2);
        } catch (Exception e) {
            IronLog.INTERNAL.error("error while setting network data: " + e.getMessage());
        }
    }

    @Override // com.ironsource.mediationsdk.AdapterNetworkData
    public JSONObject allData() {
        return this.b;
    }

    public final void b() {
        Iterator<String> itKeys = this.b.keys();
        myobfuscated.Rk0.j.i(itKeys, "networkData.keys()");
        String strX0 = myobfuscated.Dk0.u.X0(kotlin.sequences.a.A0(kotlin.sequences.a.m0(itKeys)), ",", null, null, null, 62);
        G9.i().a(new C2489x5(EnumC2507y5.SET_NETWORK_DATA, IronSourceUtils.b(false).put(IronSourceConstants.EVENTS_EXT1, this.a + " - " + strX0)));
    }

    @Override // com.ironsource.mediationsdk.AdapterNetworkData
    public <T> T dataByKeyIgnoreCase(String str, Class<T> cls) {
        Object next;
        myobfuscated.Rk0.j.j(str, "desiredKey");
        myobfuscated.Rk0.j.j(cls, "valueType");
        Iterator<String> itKeys = allData().keys();
        myobfuscated.Rk0.j.i(itKeys, "allData()\n          .keys()");
        Iterator it = ((myobfuscated.Zk0.a) kotlin.sequences.a.m0(itKeys)).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.p581al0.u.t0((String) next, str, true));
        String str2 = (String) next;
        if (str2 != null) {
            Object objOpt = allData().opt(str2);
            if (!cls.isInstance(objOpt)) {
                objOpt = null;
            }
            if (objOpt != null) {
                return cls.cast(objOpt);
            }
        }
        return null;
    }

    @Override // com.ironsource.mediationsdk.AdapterNetworkData
    public JSONObject networkDataByAdUnit(IronSource.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "adUnit");
        JSONObject jSONObjectOptJSONObject = this.b.optJSONObject(aVar.toString());
        return jSONObjectOptJSONObject == null ? new JSONObject() : jSONObjectOptJSONObject;
    }

    public String toString() {
        return "NetworkData(networkName=" + this.a + ", networkData=" + this.b + ")";
    }
}
