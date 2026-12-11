package myobfuscated.I7;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R \u0010\f\u001a\b\u0012\u0004\u0012\u00020\b0\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011¨\u0006\u0013"}, d2 = {"Lmyobfuscated/I7/f;", "", "Lmyobfuscated/I7/c;", "a", "Lmyobfuscated/I7/c;", "()Lmyobfuscated/I7/c;", "brush", "", "Lmyobfuscated/I7/g;", "b", "Ljava/util/List;", "()Ljava/util/List;", "eyes", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "type", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush")
    private final c brush;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("eyes")
    private final List<g> eyes;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final c getBrush() {
        return this.brush;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getEyes() {
        return this.eyes;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return myobfuscated.Rk0.j.e(this.brush, fVar.brush) && myobfuscated.Rk0.j.e(this.eyes, fVar.eyes) && myobfuscated.Rk0.j.e(this.type, fVar.type);
    }

    public final int hashCode() {
        c cVar = this.brush;
        int iB = myobfuscated.p1229k9.d.b((cVar == null ? 0 : cVar.hashCode()) * 31, 31, this.eyes);
        String str = this.type;
        return iB + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        c cVar = this.brush;
        List<g> list = this.eyes;
        String str = this.type;
        StringBuilder sb = new StringBuilder("EyeColorPojo(brush=");
        sb.append(cVar);
        sb.append(", eyes=");
        sb.append(list);
        sb.append(", type=");
        return myobfuscated.A7.b.r(str, ")", sb);
    }
}
