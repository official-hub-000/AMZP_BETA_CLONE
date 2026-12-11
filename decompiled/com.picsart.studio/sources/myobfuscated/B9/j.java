package myobfuscated.B9;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements l {
    public final ConcurrentHashMap a;

    public j(int i) {
        switch (i) {
            case 2:
                this.a = new ConcurrentHashMap(16);
                break;
            case 3:
                this.a = new ConcurrentHashMap();
                break;
            default:
                this.a = new ConcurrentHashMap();
                break;
        }
    }

    public j(String str, myobfuscated.JA.a aVar) {
        myobfuscated.Rk0.j.j(str, "accountId");
        this.a = new ConcurrentHashMap();
    }

    @Override // myobfuscated.B9.l
    public JSONObject a(String str) {
        return (JSONObject) this.a.get(str);
    }

    @Override // myobfuscated.B9.l
    public boolean b(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            JSONObject jSONObject = (JSONObject) it.next();
            String strOptString = jSONObject.optString("ti");
            myobfuscated.Rk0.j.g(strOptString);
            if (!myobfuscated.p581al0.q.Y0(strOptString)) {
                this.a.put(strOptString, jSONObject);
            }
        }
        return true;
    }

    @Override // myobfuscated.B9.l
    public void c(String str) {
        this.a.remove(str);
    }

    @Override // myobfuscated.B9.l
    public void d() {
        this.a.clear();
    }

    public ArrayList e(String str) {
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) this.a.get(str);
        if (concurrentHashMap == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(concurrentHashMap.size());
        Iterator it = concurrentHashMap.entrySet().iterator();
        while (it.hasNext()) {
            arrayList.add((myobfuscated.p1907te.a) ((Map.Entry) it.next()).getValue());
        }
        return arrayList;
    }

    public Object f(myobfuscated.p1707ql0.i iVar, myobfuscated.p1688qZ.a aVar) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        Map map = (Map) this.a.get(iVar);
        Object obj = map != null ? map.get(aVar) : null;
        if (obj == null) {
            return null;
        }
        return obj;
    }

    public Object g(myobfuscated.p1707ql0.i iVar, myobfuscated.p1688qZ.a aVar, myobfuscated.Qk0.a aVar2) {
        myobfuscated.Rk0.j.j(iVar, "descriptor");
        Object objF = f(iVar, aVar);
        if (objF != null) {
            return objF;
        }
        Object objInvoke = aVar2.invoke();
        myobfuscated.Rk0.j.j(objInvoke, "value");
        ConcurrentHashMap concurrentHashMap = this.a;
        Object concurrentHashMap2 = concurrentHashMap.get(iVar);
        if (concurrentHashMap2 == null) {
            concurrentHashMap2 = new ConcurrentHashMap(2);
            concurrentHashMap.put(iVar, concurrentHashMap2);
        }
        ((Map) concurrentHashMap2).put(aVar, objInvoke);
        return objInvoke;
    }

    public ConcurrentHashMap h() {
        return this.a;
    }

    public void i(String str, ArrayList arrayList) {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            myobfuscated.p1907te.a aVar = (myobfuscated.p1907te.a) it.next();
            concurrentHashMap.put(aVar.a, aVar);
        }
        this.a.put(str, concurrentHashMap);
    }

    public void j(String str, String str2) {
        myobfuscated.Rk0.j.j(str2, "value");
        this.a.put(str, str2);
    }
}
