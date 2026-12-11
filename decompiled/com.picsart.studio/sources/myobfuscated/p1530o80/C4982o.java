package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000bR\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\u0003\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/o80/o;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "Lmyobfuscated/o80/z1;", "Lmyobfuscated/o80/z1;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Lmyobfuscated/o80/z1;", "textConfig", "", "Ljava/util/List;", "()Ljava/util/List;", "backgroundColor", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4982o {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.K0)
    private final z1 textConfig;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("bg_color")
    private final List<String> backgroundColor;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final z1 getTextConfig() {
        return this.textConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4982o)) {
            return false;
        }
        C4982o c4982o = (C4982o) obj;
        return j.e(this.id, c4982o.id) && j.e(this.textConfig, c4982o.textConfig) && j.e(this.backgroundColor, c4982o.backgroundColor);
    }

    public final int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        z1 z1Var = this.textConfig;
        int iHashCode2 = (iHashCode + (z1Var == null ? 0 : z1Var.hashCode())) * 31;
        List<String> list = this.backgroundColor;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.id;
        z1 z1Var = this.textConfig;
        List<String> list = this.backgroundColor;
        StringBuilder sb = new StringBuilder("ColumnPropertyModel(id=");
        sb.append(str);
        sb.append(", textConfig=");
        sb.append(z1Var);
        sb.append(", backgroundColor=");
        return e.u(sb, list, ")");
    }
}
