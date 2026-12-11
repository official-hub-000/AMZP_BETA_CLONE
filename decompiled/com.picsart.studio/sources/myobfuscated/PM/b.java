package myobfuscated.PM;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.Ve;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0016\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u00022\u00020\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00018\u00008\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R$\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u0006\u001a\u0004\b\u0013\u0010\b\"\u0004\b\u0014\u0010\nR$\u0010\u0019\u001a\u0004\u0018\u00010\u00048\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010\u0006\u001a\u0004\b\u0017\u0010\b\"\u0004\b\u0018\u0010\nR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u0005\u0010\u001d¨\u0006\u001f"}, d2 = {"Lmyobfuscated/PM/b;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "", "Lmyobfuscated/PM/g;", "", "a", "Ljava/lang/String;", "getStatus", "()Ljava/lang/String;", "setStatus", "(Ljava/lang/String;)V", "status", "b", "Ljava/lang/Object;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Object;", "setResponse", "(Ljava/lang/Object;)V", Ve.n, "getReason", "setReason", "reason", "d", "getMessage", "setMessage", "message", "Lmyobfuscated/PM/d;", "e", "Lmyobfuscated/PM/d;", "()Lmyobfuscated/PM/d;", "metadata", "model_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class b<T> implements g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("status")
    private String status;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(Ve.n)
    private T response;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("reason")
    private String reason;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("message")
    private String message;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("metadata")
    private final d metadata;

    /* JADX WARN: Multi-variable type inference failed */
    public b() {
        this(null, 31, 0 == true ? 1 : 0);
    }

    public /* synthetic */ b(String str, int i, List list) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : list, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public b(String str, Object obj, String str2, String str3, d dVar) {
        j.j(str, "status");
        this.status = str;
        this.response = obj;
        this.reason = str2;
        this.message = str3;
        this.metadata = dVar;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final d getMetadata() {
        return this.metadata;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Object getResponse() {
        return this.response;
    }

    @Override // myobfuscated.PM.g
    public final String getMessage() {
        return this.message;
    }

    @Override // myobfuscated.PM.g
    public final String getReason() {
        return this.reason;
    }

    @Override // myobfuscated.PM.g
    public final String getStatus() {
        return this.status;
    }
}
