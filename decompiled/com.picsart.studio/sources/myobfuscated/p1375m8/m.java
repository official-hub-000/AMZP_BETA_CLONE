package myobfuscated.p1375m8;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.S6.a;
import myobfuscated.p294Oi.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u000e\u0010\u0010R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u000f\u001a\u0004\b\t\u0010\u0010¨\u0006\u0013"}, d2 = {"Lmyobfuscated/m8/m;", "", "Lmyobfuscated/Oi/j;", "a", "Lmyobfuscated/Oi/j;", "d", "()Lmyobfuscated/Oi/j;", "params", "Lmyobfuscated/m8/l;", "b", "Lmyobfuscated/m8/l;", "()Lmyobfuscated/m8/l;", "brush", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "()Ljava/lang/String;", "name", "json", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("params")
    private final j params;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("brush")
    private final l brush;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("name")
    private final String name;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("json")
    private final String json;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final l getBrush() {
        return this.brush;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getJson() {
        return this.json;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final j getParams() {
        return this.params;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return myobfuscated.Rk0.j.e(this.params, mVar.params) && myobfuscated.Rk0.j.e(this.brush, mVar.brush) && myobfuscated.Rk0.j.e(this.name, mVar.name) && myobfuscated.Rk0.j.e(this.json, mVar.json);
    }

    public final int hashCode() {
        j jVar = this.params;
        int iHashCode = (jVar == null ? 0 : jVar.a.hashCode()) * 31;
        l lVar = this.brush;
        int iHashCode2 = (iHashCode + (lVar == null ? 0 : lVar.hashCode())) * 31;
        String str = this.name;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.json;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        j jVar = this.params;
        l lVar = this.brush;
        String str = this.name;
        String str2 = this.json;
        StringBuilder sb = new StringBuilder("MaskedEffectConfigPojo(params=");
        sb.append(jVar);
        sb.append(", brush=");
        sb.append(lVar);
        sb.append(", name=");
        return a.r(sb, str, ", json=", str2, ")");
    }
}
