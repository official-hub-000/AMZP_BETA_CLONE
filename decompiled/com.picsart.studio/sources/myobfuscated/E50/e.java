package myobfuscated.E50;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C2170f8;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/E50/e;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "id", "", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", C2170f8.k, "_editor_step-history_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("project_id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_visible")
    private final boolean isVisible;

    public e(String str, boolean z) {
        j.j(str, "id");
        this.id = str;
        this.isVisible = z;
    }

    public static e a(e eVar, boolean z) {
        String str = eVar.id;
        eVar.getClass();
        j.j(str, "id");
        return new e(str, z);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsVisible() {
        return this.isVisible;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.id, eVar.id) && this.isVisible == eVar.isVisible;
    }

    public final int hashCode() {
        return (this.id.hashCode() * 31) + (this.isVisible ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.p("ProjectInfo(id=", this.id, ", isVisible=", ")", this.isVisible);
    }
}
