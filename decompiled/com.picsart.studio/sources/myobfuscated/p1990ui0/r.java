package myobfuscated.p1990ui0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.sdk.controller.f;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010$\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\n\u0010\u0006R*\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\r\u001a\u0004\b\t\u0010\u000eR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00018\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0010\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/ui0/r;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", f.b.g, "action", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "preference", "", "Ljava/util/Map;", "()Ljava/util/Map;", "payload", "e", "Ljava/lang/Object;", "()Ljava/lang/Object;", "value", "_connector_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class r {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(f.b.g)
    private final String command;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("action")
    private final String action;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("preference")
    private final String preference;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("payload")
    private final Map<String, Object> payload;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("value")
    private final Object value;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCommand() {
        return this.command;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Map getPayload() {
        return this.payload;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPreference() {
        return this.preference;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Object getValue() {
        return this.value;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.command, rVar.command) && j.e(this.action, rVar.action) && j.e(this.preference, rVar.preference) && j.e(this.payload, rVar.payload) && j.e(this.value, rVar.value);
    }

    public final int hashCode() {
        int iHashCode = this.command.hashCode() * 31;
        String str = this.action;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.preference;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Map<String, Object> map = this.payload;
        int iHashCode4 = (iHashCode3 + (map == null ? 0 : map.hashCode())) * 31;
        Object obj = this.value;
        return iHashCode4 + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str = this.command;
        String str2 = this.action;
        String str3 = this.preference;
        Map<String, Object> map = this.payload;
        Object obj = this.value;
        StringBuilder sbS = d.s("SettingsNativeCommand(command=", str, ", action=", str2, ", preference=");
        sbS.append(str3);
        sbS.append(", payload=");
        sbS.append(map);
        sbS.append(", value=");
        return h0.y(sbS, obj, ")");
    }
}
