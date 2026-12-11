package myobfuscated.Rf0;

import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/Rf0/x;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "language", "", "Lmyobfuscated/Rf0/A;", "b", "Ljava/util/List;", "()Ljava/util/List;", "segments", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class x {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("language")
    private final String language;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("segments")
    private final List<A> segments;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getLanguage() {
        return this.language;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getSegments() {
        return this.segments;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x)) {
            return false;
        }
        x xVar = (x) obj;
        return myobfuscated.Rk0.j.e(this.language, xVar.language) && myobfuscated.Rk0.j.e(this.segments, xVar.segments);
    }

    public final int hashCode() {
        String str = this.language;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<A> list = this.segments;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.r("WhisperxResult(language=", this.language, ", segments=", this.segments, ")");
    }
}
