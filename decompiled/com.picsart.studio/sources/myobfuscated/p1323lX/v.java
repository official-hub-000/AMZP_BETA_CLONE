package myobfuscated.p1323lX;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Dk0.p;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/lX/v;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "dashStyle", "", "", "Ljava/util/List;", "()Ljava/util/List;", "dashPattern", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class v {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("type")
    private final String dashStyle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("dash_pattern")
    private final List<Float> dashPattern;

    public v() {
        this(null, null);
    }

    public v(String str, p pVar) {
        this.dashStyle = str;
        this.dashPattern = pVar;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getDashPattern() {
        return this.dashPattern;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getDashStyle() {
        return this.dashStyle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v)) {
            return false;
        }
        v vVar = (v) obj;
        return j.e(this.dashStyle, vVar.dashStyle) && j.e(this.dashPattern, vVar.dashPattern);
    }

    public final int hashCode() {
        String str = this.dashStyle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<Float> list = this.dashPattern;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return e.r("StrokePath(dashStyle=", this.dashStyle, ", dashPattern=", this.dashPattern, ")");
    }
}
