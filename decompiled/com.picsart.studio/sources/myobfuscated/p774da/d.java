package myobfuscated.p774da;

import com.amazon.device.ads.DTBMetricsConfiguration;
import com.clevertap.android.sdk.validation.DropReason;
import java.util.Map;
import myobfuscated.Rk0.j;
import myobfuscated.p633ba.a;
import myobfuscated.p633ba.b;
import myobfuscated.p910fa.c;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends b {
    @Override // myobfuscated.p774da.b
    public final c a(Map map, a aVar) {
        j.j(aVar, DTBMetricsConfiguration.CONFIG_DIR);
        c cVarA = super.a(map, aVar);
        JSONObject jSONObject = cVarA.a;
        return jSONObject.length() == 0 ? new c(jSONObject, new b(cVarA.b.a(), DropReason.EMPTY_EVENT_DATA)) : cVarA;
    }
}
