package myobfuscated.Rf0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.video.blooper.models.BESentenceSegment;
import java.util.ArrayList;
import kotlin.Metadata;

/* JADX INFO: renamed from: myobfuscated.Rf0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R*\u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000b0\nj\b\u0012\u0004\u0012\u00020\u000b`\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/Rf0/c;", "", "", "a", "Ljava/lang/String;", "getLanguage", "()Ljava/lang/String;", "language", "b", X3.i.K0, "Ljava/util/ArrayList;", "Lcom/picsart/video/blooper/models/BESentenceSegment;", "Lkotlin/collections/ArrayList;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/ArrayList;", "()Ljava/util/ArrayList;", "segments", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C3845c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("language")
    private final String language;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("segments")
    private final ArrayList<BESentenceSegment> segments;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final ArrayList getSegments() {
        return this.segments;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3845c)) {
            return false;
        }
        C3845c c3845c = (C3845c) obj;
        return myobfuscated.Rk0.j.e(this.language, c3845c.language) && myobfuscated.Rk0.j.e(this.text, c3845c.text) && myobfuscated.Rk0.j.e(this.segments, c3845c.segments);
    }

    public final int hashCode() {
        return this.segments.hashCode() + myobfuscated.A7.b.c(this.language.hashCode() * 31, 31, this.text);
    }

    public final String toString() {
        String str = this.language;
        String str2 = this.text;
        ArrayList<BESentenceSegment> arrayList = this.segments;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("BlooperSegments(language=", str, ", text=", str2, ", segments=");
        sbS.append(arrayList);
        sbS.append(")");
        return sbS.toString();
    }
}
