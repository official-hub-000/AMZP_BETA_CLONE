package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R*\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00020\nj\b\u0012\u0004\u0012\u00020\u0002`\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\f\u001a\u0004\b\u0007\u0010\r¨\u0006\u000f"}, d2 = {"Lmyobfuscated/o80/c;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "action", "b", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, X3.i.D0, "Ljava/util/ArrayList;", "Lkotlin/collections/ArrayList;", "Ljava/util/ArrayList;", "()Ljava/util/ArrayList;", "descriptions", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4947c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("action")
    private final String action;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("descriptions")
    private final ArrayList<String> descriptions;

    public C4947c() {
        this(0);
    }

    public C4947c(int i) {
        ArrayList<String> arrayList = new ArrayList<>();
        this.action = null;
        this.title = null;
        this.descriptions = arrayList;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final ArrayList getDescriptions() {
        return this.descriptions;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4947c)) {
            return false;
        }
        C4947c c4947c = (C4947c) obj;
        return j.e(this.action, c4947c.action) && j.e(this.title, c4947c.title) && j.e(this.descriptions, c4947c.descriptions);
    }

    public final int hashCode() {
        String str = this.action;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        return this.descriptions.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.action;
        String str2 = this.title;
        ArrayList<String> arrayList = this.descriptions;
        StringBuilder sbS = d.s("BannerRibbonModel(action=", str, ", title=", str2, ", descriptions=");
        sbS.append(arrayList);
        sbS.append(")");
        return sbS.toString();
    }
}
