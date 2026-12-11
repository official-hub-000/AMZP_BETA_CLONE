package myobfuscated.Rj0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.O6;
import com.vk.api.sdk.d;
import java.util.LinkedHashMap;
import myobfuscated.Kj0.c;
import myobfuscated.Kj0.i;
import myobfuscated.Ny.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public abstract class b extends h implements c {
    public final String b;
    public final String c;
    public final LinkedHashMap d = new LinkedHashMap();

    public b(String str, String str2) {
        this.b = str;
        this.c = str2;
    }

    @Override // myobfuscated.Ny.h
    public final Object e0(d dVar) {
        com.vk.api.sdk.b bVar = dVar.a;
        String str = this.c;
        if (str == null) {
            str = bVar.e;
        }
        String str2 = (String) bVar.p.invoke();
        LinkedHashMap linkedHashMap = this.d;
        linkedHashMap.put(O6.q, str2);
        linkedHashMap.put("device_id", bVar.d.getValue());
        String str3 = (String) bVar.u.getValue();
        if (str3 != null) {
            linkedHashMap.put("external_device_id", str3);
        }
        linkedHashMap.put(ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, str);
        myobfuscated.Kj0.h hVar = new myobfuscated.Kj0.h(0);
        ((LinkedHashMap) hVar.d).putAll(linkedHashMap);
        String str4 = this.b;
        j.j(str4, "method");
        hVar.b = str4;
        j.j(str, "version");
        hVar.c = str;
        return dVar.a(new i(hVar), this);
    }
}
