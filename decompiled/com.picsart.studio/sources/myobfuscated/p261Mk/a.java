package myobfuscated.p261Mk;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.analytics.autoevents.internal.attributes.Type;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\t\b\u0000\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/Mk/a;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "b", "getValue", "value", "Lcom/picsart/analytics/autoevents/internal/attributes/Type;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/picsart/analytics/autoevents/internal/attributes/Type;", "getType", "()Lcom/picsart/analytics/autoevents/internal/attributes/Type;", "type", "d", "getClazz", "clazz", "auto-events_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("value")
    private final String value;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("type")
    private final Type type;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("class")
    private final String clazz;

    public a(String str, String str2, Type type, String str3) {
        j.j(type, "type");
        this.id = str;
        this.value = str2;
        this.type = type;
        this.clazz = str3;
    }
}
