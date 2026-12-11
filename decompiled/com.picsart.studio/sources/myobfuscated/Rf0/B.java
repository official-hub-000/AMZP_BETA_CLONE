package myobfuscated.Rf0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\u0003\u0010\fR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\t\u0010\f¨\u0006\u0010"}, d2 = {"Lmyobfuscated/Rf0/B;", "", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "word", "", "b", "Ljava/lang/Float;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/Float;", "start", "end", "score", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class B {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("word")
    private final String word;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("start")
    private final Float start;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("end")
    private final Float end;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("score")
    private final Float score;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Float getEnd() {
        return this.end;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Float getScore() {
        return this.score;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final Float getStart() {
        return this.start;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getWord() {
        return this.word;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return myobfuscated.Rk0.j.e(this.word, b.word) && myobfuscated.Rk0.j.e(this.start, b.start) && myobfuscated.Rk0.j.e(this.end, b.end) && myobfuscated.Rk0.j.e(this.score, b.score);
    }

    public final int hashCode() {
        int iHashCode = this.word.hashCode() * 31;
        Float f = this.start;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.end;
        int iHashCode3 = (iHashCode2 + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.score;
        return iHashCode3 + (f3 != null ? f3.hashCode() : 0);
    }

    public final String toString() {
        return "WhisperxResultWord(word=" + this.word + ", start=" + this.start + ", end=" + this.end + ", score=" + this.score + ")";
    }
}
