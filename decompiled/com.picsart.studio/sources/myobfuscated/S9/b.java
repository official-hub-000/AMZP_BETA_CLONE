package myobfuscated.S9;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.Map;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.g;
import myobfuscated.Rk0.j;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements g {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.p366Rw.b b;

    public /* synthetic */ b(myobfuscated.p366Rw.b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // myobfuscated.Qk0.g
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        JSONObject jSONObject = (JSONObject) obj;
        JSONObject jSONObject2 = (JSONObject) obj2;
        String str = (String) obj3;
        Map map = (Map) obj4;
        switch (this.a) {
            case 0:
                myobfuscated.p366Rw.b bVar = this.b;
                j.j(bVar, "this$0");
                j.j(jSONObject, "target");
                j.j(str, "<unused var>");
                j.j(map, "<unused var>");
                if (jSONObject2 != null) {
                    bVar.y(jSONObject, jSONObject2);
                }
                break;
            default:
                myobfuscated.p366Rw.b bVar2 = this.b;
                j.j(bVar2, "this$0");
                j.j(jSONObject, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                j.j(str, "<unused var>");
                j.j(map, "<unused var>");
                if (jSONObject2 != null) {
                    bVar2.y(jSONObject, jSONObject2);
                }
                break;
        }
        return w.a;
    }
}
