package myobfuscated.Rf0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\u001a\u0010\u0013\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\n\u001a\u0004\b\u0012\u0010\fR\u001a\u0010\u0018\u001a\u00020\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0003\u0010\u0017R \u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00198\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lmyobfuscated/Rf0/h;", "", "", "a", "I", "getId", "()I", "id", "", "b", "F", "getSeek", "()F", "seek", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getStart", "start", "d", "getEnd", "end", "", "e", "Ljava/lang/String;", "()Ljava/lang/String;", X3.i.K0, "", "Lmyobfuscated/Rf0/j;", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "getWords", "()Ljava/util/List;", "words", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class h {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final int id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("seek")
    private final float seek;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("start")
    private final float start;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("end")
    private final float end;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("words")
    private final List<j> words;

    public h(int i, float f, float f2, float f3, String str, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        this.id = i;
        this.seek = f;
        this.start = f2;
        this.end = f3;
        this.text = str;
        this.words = arrayList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.id == hVar.id && Float.compare(this.seek, hVar.seek) == 0 && Float.compare(this.start, hVar.start) == 0 && Float.compare(this.end, hVar.end) == 0 && myobfuscated.Rk0.j.e(this.text, hVar.text) && myobfuscated.Rk0.j.e(this.words, hVar.words);
    }

    public final int hashCode() {
        return this.words.hashCode() + myobfuscated.A7.b.c(myobfuscated.D0.b.j(this.end, myobfuscated.D0.b.j(this.start, myobfuscated.D0.b.j(this.seek, this.id * 31, 31), 31), 31), 31, this.text);
    }

    public final String toString() {
        int i = this.id;
        float f = this.seek;
        float f2 = this.start;
        float f3 = this.end;
        String str = this.text;
        List<j> list = this.words;
        StringBuilder sb = new StringBuilder("LegacyWhisperSegment(id=");
        sb.append(i);
        sb.append(", seek=");
        sb.append(f);
        sb.append(", start=");
        AbstractC5560a.A(sb, f2, ", end=", f3, ", text=");
        return myobfuscated.p1518o2.e.q(str, ", words=", ")", sb, list);
    }
}
