package myobfuscated.p1328lb0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.p294Oi.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/lb0/b;", "", "Lmyobfuscated/Oi/j;", "a", "Lmyobfuscated/Oi/j;", "getHistoryMeta", "()Lmyobfuscated/Oi/j;", "historyMeta", "", "b", "Ljava/lang/String;", "getVersion", "()Ljava/lang/String;", "version", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getType", "type", "_editor_upload_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("history_meta")
    private final j historyMeta;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("version")
    private final String version;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("type")
    private final String type;

    public b(j jVar, int i) {
        String str = (i & 2) != 0 ? "1.0" : "3";
        myobfuscated.Rk0.j.j(jVar, "historyMeta");
        this.historyMeta = jVar;
        this.version = str;
        this.type = "mobile_photo";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return myobfuscated.Rk0.j.e(this.historyMeta, bVar.historyMeta) && myobfuscated.Rk0.j.e(this.version, bVar.version) && myobfuscated.Rk0.j.e(this.type, bVar.type);
    }

    public final int hashCode() {
        return this.type.hashCode() + myobfuscated.A7.b.c(this.historyMeta.a.hashCode() * 31, 31, this.version);
    }

    public final String toString() {
        j jVar = this.historyMeta;
        String str = this.version;
        String str2 = this.type;
        StringBuilder sb = new StringBuilder("HistoryUploadParams(historyMeta=");
        sb.append(jVar);
        sb.append(", version=");
        sb.append(str);
        sb.append(", type=");
        return myobfuscated.A7.b.r(str2, ")", sb);
    }
}
