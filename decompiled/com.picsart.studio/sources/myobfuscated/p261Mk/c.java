package myobfuscated.p261Mk;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.O6;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0000\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006¨\u0006\u000e"}, d2 = {"Lmyobfuscated/Mk/c;", "", "", "a", "Ljava/lang/String;", "getSid", "()Ljava/lang/String;", O6.e1, "b", "getScreenId", "screenId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getClazz", "clazz", "auto-events_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(O6.e1)
    private final String sid;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String screenId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("class")
    private final String clazz;

    public c(String str, String str2, String str3) {
        j.j(str, O6.e1);
        this.sid = str;
        this.screenId = str2;
        this.clazz = str3;
    }
}
