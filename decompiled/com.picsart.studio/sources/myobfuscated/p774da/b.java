package myobfuscated.p774da;

import com.amazon.device.ads.DTBMetricsConfiguration;
import java.util.ArrayList;
import java.util.Map;
import myobfuscated.Dk0.u;
import myobfuscated.JA.a;
import myobfuscated.Rk0.j;
import myobfuscated.p633ba.e;
import myobfuscated.p633ba.g;
import myobfuscated.p703cb0.c;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class b {
    public final g a;
    public final a b;
    public final a c = new a();
    public final c d = new c(0, 13);

    public b(g gVar, a aVar) {
        this.a = gVar;
        this.b = aVar;
    }

    public myobfuscated.p910fa.c a(Map map, myobfuscated.p633ba.a aVar) {
        JSONObject jSONObject;
        j.j(aVar, DTBMetricsConfiguration.CONFIG_DIR);
        a aVar2 = this.c;
        aVar2.getClass();
        aVar2.a = 0;
        aVar2.b = 0;
        aVar2.c = 0;
        aVar2.d = 0;
        aVar2.e = 0;
        ArrayList arrayList = aVar2.f;
        arrayList.clear();
        ArrayList arrayList2 = aVar2.g;
        arrayList2.clear();
        ArrayList arrayList3 = aVar2.h;
        arrayList3.clear();
        if (map == null) {
            jSONObject = new JSONObject();
        } else {
            try {
                jSONObject = aVar2.d(map, aVar.m, (String) aVar.o.invoke(), aVar.h, aVar.a, aVar.i, aVar.b, 0);
            } catch (JSONException unused) {
                jSONObject = new JSONObject();
            }
        }
        myobfuscated.p910fa.b bVar = new myobfuscated.p910fa.b(jSONObject, new myobfuscated.p910fa.a(aVar2.a, aVar2.b, aVar2.c, aVar2.d, aVar2.e, u.H1(arrayList), u.H1(arrayList2), u.H1(arrayList3)));
        this.d.getClass();
        e eVarG = c.G(bVar, aVar);
        this.a.b(eVarG.a());
        myobfuscated.p890fD.a.B(this.b, "EventDataValidation", eVarG);
        return new myobfuscated.p910fa.c(bVar.a(), eVarG);
    }
}
