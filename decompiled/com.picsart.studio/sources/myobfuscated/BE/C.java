package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00028\u0016X\u0097\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/BE/C;", "Lmyobfuscated/BE/D;", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", X3.i.I0, "mediaType", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "backgroundColor", "d", "getContentDescription", "contentDescription", "", "e", "I", "getDisplaySeconds", "()I", "displaySeconds", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C implements D {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.I0)
    private final String media;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("media_type")
    private final String mediaType;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background_color")
    private final String backgroundColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("content_description")
    private final String contentDescription;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("display_seconds")
    private final int displaySeconds;

    public C() {
        this(0);
    }

    public C(int i) {
        this.media = null;
        this.mediaType = null;
        this.backgroundColor = null;
        this.contentDescription = null;
        this.displaySeconds = 0;
    }

    @Override // myobfuscated.BE.D
    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getMediaType() {
        return this.mediaType;
    }

    @Override // myobfuscated.BE.D
    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getMedia() {
        return this.media;
    }

    @Override // myobfuscated.BE.D
    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    public final long d() {
        int i = this.displaySeconds;
        if (i < 0) {
            i = 0;
        }
        return ((long) i) * 1000;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return myobfuscated.Rk0.j.e(this.media, c.media) && myobfuscated.Rk0.j.e(this.mediaType, c.mediaType) && myobfuscated.Rk0.j.e(this.backgroundColor, c.backgroundColor) && myobfuscated.Rk0.j.e(this.contentDescription, c.contentDescription) && this.displaySeconds == c.displaySeconds;
    }

    @Override // myobfuscated.BE.D
    public final String getContentDescription() {
        return this.contentDescription;
    }

    public final int hashCode() {
        String str = this.media;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.mediaType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.backgroundColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.contentDescription;
        return ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.displaySeconds;
    }

    public final String toString() {
        String str = this.media;
        String str2 = this.mediaType;
        String str3 = this.backgroundColor;
        String str4 = this.contentDescription;
        int i = this.displaySeconds;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("WidgetResolvedStateConfig(media=", str, ", mediaType=", str2, ", backgroundColor=");
        myobfuscated.A7.b.B(sbS, str3, ", contentDescription=", str4, ", displaySeconds=");
        return myobfuscated.S6.a.g(i, ")", sbS);
    }
}
