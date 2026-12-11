package myobfuscated.Rf0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\f\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001a\u0010\u0013\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0012\u0010\f¨\u0006\u0014"}, d2 = {"Lmyobfuscated/Rf0/j;", "", "", "a", "Ljava/lang/String;", "getText", "()Ljava/lang/String;", X3.i.K0, "", "b", "F", "getStart", "()F", "start", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getEnd", "end", "d", "getConfidence", "confidence", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class j {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("start")
    private final float start;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("end")
    private final float end;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("confidence")
    private final float confidence;

    public j(float f, float f2, float f3, String str) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        this.text = str;
        this.start = f;
        this.end = f2;
        this.confidence = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.text, jVar.text) && Float.compare(this.start, jVar.start) == 0 && Float.compare(this.end, jVar.end) == 0 && Float.compare(this.confidence, jVar.confidence) == 0;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.confidence) + myobfuscated.D0.b.j(this.end, myobfuscated.D0.b.j(this.start, this.text.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        return "LegacyWhisperWord(text=" + this.text + ", start=" + this.start + ", end=" + this.end + ", confidence=" + this.confidence + ")";
    }
}
