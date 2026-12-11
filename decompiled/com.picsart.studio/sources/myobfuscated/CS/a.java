package myobfuscated.CS;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0003\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006¨\u0006\u0010"}, d2 = {"Lmyobfuscated/CS/a;", "", "", "a", "Ljava/lang/String;", "getId", "()Ljava/lang/String;", "id", "", "b", "Z", "()Z", "visibility", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getPromptId", "promptId", "_service_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("visibility")
    private final boolean visibility = true;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("prompt_id")
    private final String promptId;

    public a(String str, String str2) {
        this.id = str;
        this.promptId = str2;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final boolean getVisibility() {
        return this.visibility;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.id, aVar.id) && this.visibility == aVar.visibility && j.e(this.promptId, aVar.promptId);
    }

    public final int hashCode() {
        return this.promptId.hashCode() + (((this.id.hashCode() * 31) + (this.visibility ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.promptId, ")", e.v("ImageVisibilityRequest(id=", this.id, ", visibility=", ", promptId=", this.visibility));
    }
}
