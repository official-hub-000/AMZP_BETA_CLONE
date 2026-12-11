package myobfuscated.Rf0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001a\u0010\r\u001a\u00020\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\"\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0010\u0010\u0012¨\u0006\u0014"}, d2 = {"Lmyobfuscated/Rf0/A;", "", "", "a", "F", "b", "()F", "start", "end", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "()Ljava/lang/String;", X3.i.K0, "", "Lmyobfuscated/Rf0/B;", "d", "Ljava/util/List;", "()Ljava/util/List;", "words", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class A {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("start")
    private final float start;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("end")
    private final float end;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("words")
    private final List<B> words;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final float getEnd() {
        return this.end;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getStart() {
        return this.start;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getText() {
        return this.text;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getWords() {
        return this.words;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return Float.compare(this.start, a.start) == 0 && Float.compare(this.end, a.end) == 0 && myobfuscated.Rk0.j.e(this.text, a.text) && myobfuscated.Rk0.j.e(this.words, a.words);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.D0.b.j(this.end, Float.floatToIntBits(this.start) * 31, 31), 31, this.text);
        List<B> list = this.words;
        return iC + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        float f = this.start;
        float f2 = this.end;
        return myobfuscated.p1518o2.e.q(this.text, ", words=", ")", myobfuscated.D0.b.s("WhisperxResultSegment(start=", f, ", end=", f2, ", text="), this.words);
    }
}
