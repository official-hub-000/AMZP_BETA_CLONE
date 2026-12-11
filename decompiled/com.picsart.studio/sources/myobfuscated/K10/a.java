package myobfuscated.K10;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import kotlin.Metadata;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0015\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0010\u001a\u0004\b\u0014\u0010\u0012R\u001a\u0010\u0019\u001a\u00020\u00168\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0017\u001a\u0004\b\u0003\u0010\u0018R\u001a\u0010\u001b\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0010\u001a\u0004\b\u000f\u0010\u0012R\u001a\u0010\u001c\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u001a\u0010\u0012R\u001a\u0010\u001d\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u001e"}, d2 = {"Lmyobfuscated/K10/a;", "", "", "a", "Z", "h", "()Z", "upscale", "", "b", "F", "e", "()F", "scale", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "d", "()Ljava/lang/String;", "node", "g", "units", "", "I", "()I", "dpi", InneractiveMediationDefs.GENDER_FEMALE, "model", "servicePath", "faceEnhancement", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("upscale")
    private final boolean upscale;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("scale")
    private final float scale;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("node")
    private final String node;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("units")
    private final String units;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("dpi")
    private final int dpi;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("model")
    private final String model;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("service_path")
    private final String servicePath;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("face_enhancement")
    private final boolean faceEnhancement;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final int getDpi() {
        return this.dpi;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getFaceEnhancement() {
        return this.faceEnhancement;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getModel() {
        return this.model;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getNode() {
        return this.node;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final float getScale() {
        return this.scale;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.upscale == aVar.upscale && Float.compare(this.scale, aVar.scale) == 0 && myobfuscated.Rk0.j.e(this.node, aVar.node) && myobfuscated.Rk0.j.e(this.units, aVar.units) && this.dpi == aVar.dpi && myobfuscated.Rk0.j.e(this.model, aVar.model) && myobfuscated.Rk0.j.e(this.servicePath, aVar.servicePath) && this.faceEnhancement == aVar.faceEnhancement;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getServicePath() {
        return this.servicePath;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getUnits() {
        return this.units;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getUpscale() {
        return this.upscale;
    }

    public final int hashCode() {
        return myobfuscated.A7.b.c(myobfuscated.A7.b.c((myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.D0.b.j(this.scale, (this.upscale ? 1231 : 1237) * 31, 31), 31, this.node), 31, this.units) + this.dpi) * 31, 31, this.model), 31, this.servicePath) + (this.faceEnhancement ? 1231 : 1237);
    }

    public final String toString() {
        boolean z = this.upscale;
        float f = this.scale;
        String str = this.node;
        String str2 = this.units;
        int i = this.dpi;
        String str3 = this.model;
        String str4 = this.servicePath;
        boolean z2 = this.faceEnhancement;
        StringBuilder sb = new StringBuilder("EnhanceConfig(upscale=");
        sb.append(z);
        sb.append(", scale=");
        sb.append(f);
        sb.append(", node=");
        myobfuscated.A7.b.B(sb, str, ", units=", str2, ", dpi=");
        myobfuscated.Wh0.c.z(i, ", model=", str3, ", servicePath=", sb);
        return Y.k(str4, ", faceEnhancement=", ")", sb, z2);
    }
}
