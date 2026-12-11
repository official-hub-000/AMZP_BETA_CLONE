package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.HashMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\"\u0010\f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006\"\u0004\b\n\u0010\u000bR:\u0010\u0013\u001a\"\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rj\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000e\u0018\u0001`\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0010\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/Z00/B;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "json", "b", "effectType", "setEffectName", "(Ljava/lang/String;)V", "effectName", "Ljava/util/HashMap;", "", "Lkotlin/collections/HashMap;", "d", "Ljava/util/HashMap;", "()Ljava/util/HashMap;", "params", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class B {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("json")
    private final String json;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effect_type")
    private final String effectType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("effect_name")
    private String effectName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final HashMap<String, Integer> params;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getEffectName() {
        return this.effectName;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getEffectType() {
        return this.effectType;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getJson() {
        return this.json;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final HashMap getParams() {
        return this.params;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return myobfuscated.Rk0.j.e(this.json, b.json) && myobfuscated.Rk0.j.e(this.effectType, b.effectType) && myobfuscated.Rk0.j.e(this.effectName, b.effectName) && myobfuscated.Rk0.j.e(this.params, b.params);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.json.hashCode() * 31, 31, this.effectType), 31, this.effectName);
        HashMap<String, Integer> map = this.params;
        return iC + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        String str = this.json;
        String str2 = this.effectType;
        String str3 = this.effectName;
        HashMap<String, Integer> map = this.params;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("TemplateEffectPojo(json=", str, ", effectType=", str2, ", effectName=");
        sbS.append(str3);
        sbS.append(", params=");
        sbS.append(map);
        sbS.append(")");
        return sbS.toString();
    }
}
