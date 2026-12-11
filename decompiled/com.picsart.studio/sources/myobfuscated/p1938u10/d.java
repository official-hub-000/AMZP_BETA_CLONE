package myobfuscated.p1938u10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0016\b\u0017\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004R$\u0010\f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013R\"\u0010\u0018\u001a\u00020\r8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u000f\u001a\u0004\b\u0016\u0010\u0011\"\u0004\b\u0017\u0010\u0013R\"\u0010\u001c\u001a\u00020\r8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u000f\u001a\u0004\b\u001a\u0010\u0011\"\u0004\b\u001b\u0010\u0013R$\u0010\"\u001a\u0004\u0018\u00018\u00008\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u0006\u0010\u001f\"\u0004\b \u0010!¨\u0006#"}, d2 = {"Lmyobfuscated/u10/d;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "<init>", "()V", "", "a", "Ljava/lang/Integer;", "getCreated", "()Ljava/lang/Integer;", "setCreated", "(Ljava/lang/Integer;)V", "created", "", "b", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "setStatus", "(Ljava/lang/String;)V", "status", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getMessage", "setMessage", "message", "d", "getReason", "setReason", "reason", "e", "Ljava/lang/Object;", "()Ljava/lang/Object;", "setData", "(Ljava/lang/Object;)V", "data", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class d<T> {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("created")
    private Integer created;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("status")
    private String status = "";

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("message")
    private String message = "";

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("reason")
    private String reason = "";

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("data")
    private T data;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Object getData() {
        return this.data;
    }
}
