package myobfuscated.BP;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u000e\u001a\u0004\b\b\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/BP/c;", "", "", "a", "Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/lang/String;", "toolsCreditInfo", "b", "d", "toolsCreditsInfoForMultipleCredit", "titleForGroups", "", "Lmyobfuscated/BP/b;", "Ljava/util/List;", "()Ljava/util/List;", "toolItems", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String toolsCreditInfo;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("title_many_credits")
    private final String toolsCreditsInfoForMultipleCredit;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("title_for_groups")
    private final String titleForGroups;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("items")
    private final List<b> toolItems;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getTitleForGroups() {
        return this.titleForGroups;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getToolItems() {
        return this.toolItems;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getToolsCreditInfo() {
        return this.toolsCreditInfo;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getToolsCreditsInfoForMultipleCredit() {
        return this.toolsCreditsInfoForMultipleCredit;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return myobfuscated.Rk0.j.e(this.toolsCreditInfo, cVar.toolsCreditInfo) && myobfuscated.Rk0.j.e(this.toolsCreditsInfoForMultipleCredit, cVar.toolsCreditsInfoForMultipleCredit) && myobfuscated.Rk0.j.e(this.titleForGroups, cVar.titleForGroups) && myobfuscated.Rk0.j.e(this.toolItems, cVar.toolItems);
    }

    public final int hashCode() {
        String str = this.toolsCreditInfo;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.toolsCreditsInfoForMultipleCredit;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.titleForGroups;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<b> list = this.toolItems;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.toolsCreditInfo;
        String str2 = this.toolsCreditsInfoForMultipleCredit;
        return myobfuscated.p1518o2.e.q(this.titleForGroups, ", toolItems=", ")", myobfuscated.p1229k9.d.s("AiCreditToolsInfoApiModel(toolsCreditInfo=", str, ", toolsCreditsInfoForMultipleCredit=", str2, ", titleForGroups="), this.toolItems);
    }
}
