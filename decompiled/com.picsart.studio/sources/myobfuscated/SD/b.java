package myobfuscated.SD;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\f\u001a\u0004\b\b\u0010\u000eR\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0003\u0010\u0015¨\u0006\u0017"}, d2 = {"Lmyobfuscated/SD/b;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "id", "b", "getTitle", X3.i.D0, "", "F", "d", "()F", "width", "height", "", "Lmyobfuscated/SD/d;", "e", "Ljava/util/List;", "()Ljava/util/List;", "editHistory", "_growth_featureonboarding_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("width")
    private final float width;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("height")
    private final float height;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("edit_history")
    private final List<d> editHistory;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getEditHistory() {
        return this.editHistory;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final float getHeight() {
        return this.height;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final float getWidth() {
        return this.width;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.id, bVar.id) && j.e(this.title, bVar.title) && Float.compare(this.width, bVar.width) == 0 && Float.compare(this.height, bVar.height) == 0 && j.e(this.editHistory, bVar.editHistory);
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(this.height, myobfuscated.D0.b.j(this.width, myobfuscated.A7.b.c(this.id.hashCode() * 31, 31, this.title), 31), 31);
        List<d> list = this.editHistory;
        return iJ + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        String str = this.id;
        String str2 = this.title;
        float f = this.width;
        float f2 = this.height;
        List<d> list = this.editHistory;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("OnboardingReplayModel(id=", str, ", title=", str2, ", width=");
        AbstractC5560a.A(sbS, f, ", height=", f2, ", editHistory=");
        return e.u(sbS, list, ")");
    }
}
