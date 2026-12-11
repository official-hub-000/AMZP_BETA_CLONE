package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class T6 {
    private final U9 a;

    public T6(U9 u9) {
        myobfuscated.Rk0.j.j(u9, "globalDataWriter");
        this.a = u9;
    }

    public final void a(JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(jSONObject, "metaDataJson");
        if (jSONObject.has(com.ironsource.mediationsdk.metadata.a.i)) {
            try {
                Object objRemove = jSONObject.remove(com.ironsource.mediationsdk.metadata.a.i);
                myobfuscated.Rk0.j.h(objRemove, "null cannot be cast to non-null type java.util.ArrayList<*>{ kotlin.collections.TypeAliasesKt.ArrayList<*> }");
                ArrayList arrayList = (ArrayList) objRemove;
                if (arrayList.isEmpty()) {
                    return;
                }
                Object obj = arrayList.get(0);
                myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type kotlin.String");
                this.a.e((String) obj);
            } catch (ClassCastException e) {
                C2309n4.d().a(e);
                IronLog.INTERNAL.error("got the following error " + e.getMessage());
            }
        }
    }
}
