package myobfuscated.p1323lX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\u000e\u0010\u000bR\u001a\u0010\u0013\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0011\u001a\u0004\b\r\u0010\u0012R\u001a\u0010\u0017\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0015\u001a\u0004\b\u0003\u0010\u0016¨\u0006\u0018"}, d2 = {"Lmyobfuscated/lX/q;", "", "", "a", "J", "b", "()J", "id", "", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "path", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "type", "", "I", "()I", "opacity", "Lmyobfuscated/lX/e;", "Lmyobfuscated/lX/e;", "()Lmyobfuscated/lX/e;", "fill", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class q {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final long id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("path")
    private final String path;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("type")
    private final String type;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("opacity")
    private final int opacity;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("fill")
    private final e fill;

    public q(long j, String str, String str2, int i, e eVar) {
        j.j(str, "path");
        j.j(str2, "type");
        this.id = j;
        this.path = str;
        this.type = str2;
        this.opacity = i;
        this.fill = eVar;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final e getFill() {
        return this.fill;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final int getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getPath() {
        return this.path;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getType() {
        return this.type;
    }
}
