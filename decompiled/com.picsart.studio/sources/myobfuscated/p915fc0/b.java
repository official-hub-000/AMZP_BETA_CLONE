package myobfuscated.p915fc0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.userProjects.api.storageUsageInfo.config.PopUp;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\b\u0010\u0005R\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u0007\u0010\u000e¨\u0006\u0010"}, d2 = {"Lmyobfuscated/fc0/b;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "plan", "b", "getPlanName", "planName", "", "Lcom/picsart/userProjects/api/storageUsageInfo/config/PopUp;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/util/List;", "()Ljava/util/List;", "popUps", "_editor_user-projects_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("plan")
    private final String plan;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("plan_name")
    private final String planName;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("pop_ups")
    private final List<PopUp> popUps;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getPlan() {
        return this.plan;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getPopUps() {
        return this.popUps;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.plan, bVar.plan) && j.e(this.planName, bVar.planName) && j.e(this.popUps, bVar.popUps);
    }

    public final int hashCode() {
        String str = this.plan;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.planName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PopUp> list = this.popUps;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.plan;
        String str2 = this.planName;
        return e.u(d.s("StorageFullDialogConfig(plan=", str, ", planName=", str2, ", popUps="), this.popUps, ")");
    }
}
