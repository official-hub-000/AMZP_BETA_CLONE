package myobfuscated.p1949u80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.common.api.Api;
import java.util.HashMap;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010$\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R$\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00048\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\tR(\u0010\u000f\u001a\u0004\u0018\u00010\u000b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u000b8\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\f\u0010\u000eR(\u0010\u0014\u001a\u0004\u0018\u00010\u00102\b\u0010\u0005\u001a\u0004\u0018\u00010\u00108\u0006@BX\u0087\u000e¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0006\u0010\u0013R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0015\u0010\u0012R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0017\u0010\u0012R$\u0010\u001c\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00198\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u001a\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\b\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/u80/b;", "", "<init>", "()V", "", "value", "a", "Z", "g", "()Z", "isEnabled", "", "b", "Ljava/lang/String;", "()Ljava/lang/String;", "name", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "launchAfterSession", "d", "perDailyLimitValue", "e", "perSessionLimitValue", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/Map;", "showActionsValue", "Ljava/lang/Boolean;", "logicalOperandAnd", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("enabled")
    private boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("name")
    private String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("launch_after_session")
    private Integer launchAfterSession;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("per_daily_limit")
    private Integer perDailyLimitValue;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("per_session_limit")
    private Integer perSessionLimitValue;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("show_after_actions")
    private Map<String, Integer> showActionsValue;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("use_logical_operator_and")
    private Boolean logicalOperandAnd;

    public b() {
        this.isEnabled = true;
        this.name = "default";
        this.launchAfterSession = 0;
    }

    public b(String str) {
        this();
        this.name = str;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getLaunchAfterSession() {
        return this.launchAfterSession;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final int c() {
        Integer num = this.perDailyLimitValue;
        int iIntValue = (num == null || num.intValue() == -1) ? Api.BaseClientBuilder.API_PRIORITY_OTHER : num.intValue();
        this.perDailyLimitValue = Integer.valueOf(iIntValue);
        return iIntValue;
    }

    public final int d() {
        Integer num = this.perSessionLimitValue;
        int iIntValue = (num == null || num.intValue() == -1) ? Api.BaseClientBuilder.API_PRIORITY_OTHER : num.intValue();
        this.perSessionLimitValue = Integer.valueOf(iIntValue);
        return iIntValue;
    }

    public final boolean e() {
        Boolean bool = this.logicalOperandAnd;
        if (bool != null) {
            return bool.booleanValue();
        }
        this.logicalOperandAnd = Boolean.FALSE;
        return false;
    }

    public final Map f() {
        Map<String, Integer> map = this.showActionsValue;
        if (map != null) {
            return map;
        }
        HashMap map2 = new HashMap();
        this.showActionsValue = map2;
        return map2;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getIsEnabled() {
        return this.isEnabled;
    }
}
