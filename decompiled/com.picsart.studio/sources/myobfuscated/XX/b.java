package myobfuscated.XX;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0012\u0010\u0006¨\u0006\u0014"}, d2 = {"Lmyobfuscated/XX/b;", "", "", "a", "I", "getImageWidth", "()I", "imageWidth", "b", "getImageHeight", "imageHeight", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "J", "getDeviceRam", "()J", "deviceRam", "d", "getFacesCount", "facesCount", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("image_width")
    private final int imageWidth;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("image_height")
    private final int imageHeight;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("device_ram")
    private final long deviceRam;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("faces_count")
    private final int facesCount;

    public b(int i, int i2, int i3, long j) {
        this.imageWidth = i;
        this.imageHeight = i2;
        this.deviceRam = j;
        this.facesCount = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.imageWidth == bVar.imageWidth && this.imageHeight == bVar.imageHeight && this.deviceRam == bVar.deviceRam && this.facesCount == bVar.facesCount;
    }

    public final int hashCode() {
        int i = ((this.imageWidth * 31) + this.imageHeight) * 31;
        long j = this.deviceRam;
        return ((i + ((int) (j ^ (j >>> 32)))) * 31) + this.facesCount;
    }

    public final String toString() {
        int i = this.imageWidth;
        int i2 = this.imageHeight;
        long j = this.deviceRam;
        int i3 = this.facesCount;
        StringBuilder sbV = myobfuscated.A7.b.v("MiscParams(imageWidth=", i, ", imageHeight=", i2, ", deviceRam=");
        sbV.append(j);
        sbV.append(", facesCount=");
        sbV.append(i3);
        sbV.append(")");
        return sbV.toString();
    }
}
