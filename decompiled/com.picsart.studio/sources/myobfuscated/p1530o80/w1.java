package myobfuscated.p1530o80;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/o80/w1;", "", "", "Lmyobfuscated/o80/o;", "a", "Ljava/util/List;", "()Ljava/util/List;", "columnsProperties", "Lmyobfuscated/o80/p;", "b", "Lmyobfuscated/o80/p;", "()Lmyobfuscated/o80/p;", "toolsToCompare", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class w1 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("vs_list")
    private final List<C4982o> columnsProperties;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("tools")
    private final C4984p toolsToCompare;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getColumnsProperties() {
        return this.columnsProperties;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final C4984p getToolsToCompare() {
        return this.toolsToCompare;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w1)) {
            return false;
        }
        w1 w1Var = (w1) obj;
        return j.e(this.columnsProperties, w1Var.columnsProperties) && j.e(this.toolsToCompare, w1Var.toolsToCompare);
    }

    public final int hashCode() {
        int iHashCode = this.columnsProperties.hashCode() * 31;
        C4984p c4984p = this.toolsToCompare;
        return iHashCode + (c4984p == null ? 0 : c4984p.hashCode());
    }

    public final String toString() {
        return "TabSwitcherColumnDataModel(columnsProperties=" + this.columnsProperties + ", toolsToCompare=" + this.toolsToCompare + ")";
    }
}
