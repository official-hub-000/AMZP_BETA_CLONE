package myobfuscated.Z00;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.Z00.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\t\u0010\u0005R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\f\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/Z00/a;", "", "", "a", "Ljava/lang/Float;", "()Ljava/lang/Float;", "borderDuration", "b", "highlightAlpha", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "highlightDuration", "", "d", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "highlightRepeatCount", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4058a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("border_duration")
    private final Float borderDuration = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("highlight_alpha")
    private final Float highlightAlpha = null;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("highlight_duration")
    private final Float highlightDuration = null;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("highlight_repeat_count")
    private final Integer highlightRepeatCount = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Float getBorderDuration() {
        return this.borderDuration;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Float getHighlightAlpha() {
        return this.highlightAlpha;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Float getHighlightDuration() {
        return this.highlightDuration;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getHighlightRepeatCount() {
        return this.highlightRepeatCount;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4058a)) {
            return false;
        }
        C4058a c4058a = (C4058a) obj;
        return myobfuscated.Rk0.j.e(this.borderDuration, c4058a.borderDuration) && myobfuscated.Rk0.j.e(this.highlightAlpha, c4058a.highlightAlpha) && myobfuscated.Rk0.j.e(this.highlightDuration, c4058a.highlightDuration) && myobfuscated.Rk0.j.e(this.highlightRepeatCount, c4058a.highlightRepeatCount);
    }

    public final int hashCode() {
        Float f = this.borderDuration;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.highlightAlpha;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.highlightDuration;
        int iHashCode3 = (iHashCode2 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Integer num = this.highlightRepeatCount;
        return iHashCode3 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "AnimationConfig(borderDuration=" + this.borderDuration + ", highlightAlpha=" + this.highlightAlpha + ", highlightDuration=" + this.highlightDuration + ", highlightRepeatCount=" + this.highlightRepeatCount + ")";
    }
}
