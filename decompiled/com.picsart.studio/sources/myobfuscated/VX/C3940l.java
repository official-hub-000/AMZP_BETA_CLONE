package myobfuscated.VX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.VX.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/VX/l;", "", "", "a", "Ljava/lang/String;", "getNode", "()Ljava/lang/String;", "node", "", "b", "Ljava/lang/Float;", "getBlending", "()Ljava/lang/Float;", "blending", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "getEnabled", "()Z", "enabled", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3940l {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("node")
    private final String node = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("blending")
    private final Float blending = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean enabled;

    public C3940l(boolean z) {
        this.enabled = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3940l)) {
            return false;
        }
        C3940l c3940l = (C3940l) obj;
        return myobfuscated.Rk0.j.e(this.node, c3940l.node) && myobfuscated.Rk0.j.e(this.blending, c3940l.blending) && this.enabled == c3940l.enabled;
    }

    public final int hashCode() {
        String str = this.node;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Float f = this.blending;
        return ((iHashCode + (f != null ? f.hashCode() : 0)) * 31) + (this.enabled ? 1231 : 1237);
    }

    public final String toString() {
        String str = this.node;
        Float f = this.blending;
        boolean z = this.enabled;
        StringBuilder sb = new StringBuilder("FaceEnhancement(node=");
        sb.append(str);
        sb.append(", blending=");
        sb.append(f);
        sb.append(", enabled=");
        return myobfuscated.p1229k9.d.p(sb, z, ")");
    }
}
