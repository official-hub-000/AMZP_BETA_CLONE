package myobfuscated.Rf0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R \u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\f0\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/Rf0/i;", "", "", "a", "Ljava/lang/String;", "getLanguage", "()Ljava/lang/String;", "language", "b", "getText", X3.i.K0, "", "Lmyobfuscated/Rf0/h;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "getSegments", "()Ljava/util/List;", "segments", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class i {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("language")
    private final String language;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private final String text;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("segments")
    private final List<h> segments;

    public i(ArrayList arrayList, String str, String str2) {
        myobfuscated.Rk0.j.j(str2, X3.i.K0);
        this.language = str;
        this.text = str2;
        this.segments = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.language, iVar.language) && myobfuscated.Rk0.j.e(this.text, iVar.text) && myobfuscated.Rk0.j.e(this.segments, iVar.segments);
    }

    public final int hashCode() {
        return this.segments.hashCode() + myobfuscated.A7.b.c(this.language.hashCode() * 31, 31, this.text);
    }

    public final String toString() {
        String str = this.language;
        String str2 = this.text;
        return myobfuscated.p1518o2.e.u(myobfuscated.p1229k9.d.s("LegacyWhisperTranscript(language=", str, ", text=", str2, ", segments="), this.segments, ")");
    }
}
