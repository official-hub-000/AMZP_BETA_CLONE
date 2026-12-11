package myobfuscated.p1406mc0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.sdk.controller.f;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/mc0/i;", "", "", "a", "Ljava/lang/String;", "getVideoUrl", "()Ljava/lang/String;", "videoUrl", "Lmyobfuscated/mc0/h;", "b", "Lmyobfuscated/mc0/h;", "getOptions", "()Lmyobfuscated/mc0/h;", "options", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getCommand", f.b.g, "d", "getDestination", "destination", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("videoUrl")
    private final String videoUrl;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("options")
    private final h options;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(f.b.g)
    private final String command;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("destination")
    private final String destination;

    public i(String str, h hVar) {
        j.j(str, "videoUrl");
        this.videoUrl = str;
        this.options = hVar;
        this.command = "SIMPLE_TRANSCODE";
        this.destination = "cloud-storage";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.videoUrl, iVar.videoUrl) && j.e(this.options, iVar.options) && j.e(this.command, iVar.command) && j.e(this.destination, iVar.destination);
    }

    public final int hashCode() {
        return this.destination.hashCode() + b.c((this.options.hashCode() + (this.videoUrl.hashCode() * 31)) * 31, 31, this.command);
    }

    public final String toString() {
        String str = this.videoUrl;
        h hVar = this.options;
        String str2 = this.command;
        String str3 = this.destination;
        StringBuilder sb = new StringBuilder("VideoModifySubmitParams(videoUrl=");
        sb.append(str);
        sb.append(", options=");
        sb.append(hVar);
        sb.append(", command=");
        return a.r(sb, str2, ", destination=", str3, ")");
    }
}
