package myobfuscated.Km;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.C2361q2;
import com.ironsource.X3;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0012\u001a\u0004\b\r\u0010\u0013R\"\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00158\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0016\u001a\u0004\b\n\u0010\u0017¨\u0006\u0019"}, d2 = {"Lmyobfuscated/Km/e;", "", "", "a", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "type", "b", "backgroundColor", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", X3.i.D0, "d", InneractiveMediationDefs.GENDER_FEMALE, "titleColor", "actionHook", "", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", "renderCount", "", "Ljava/util/List;", "()Ljava/util/List;", "orderList", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class e {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("background_color")
    private final String backgroundColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("title_color")
    private final String titleColor;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("action_hook")
    private final String actionHook;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("render_count")
    private final Integer renderCount;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(C2361q2.u)
    private final List<String> orderList;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getActionHook() {
        return this.actionHook;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getBackgroundColor() {
        return this.backgroundColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getOrderList() {
        return this.orderList;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Integer getRenderCount() {
        return this.renderCount;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.type, eVar.type) && j.e(this.backgroundColor, eVar.backgroundColor) && j.e(this.title, eVar.title) && j.e(this.titleColor, eVar.titleColor) && j.e(this.actionHook, eVar.actionHook) && j.e(this.renderCount, eVar.renderCount) && j.e(this.orderList, eVar.orderList);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getTitleColor() {
        return this.titleColor;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.backgroundColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.titleColor;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.actionHook;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.renderCount;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        List<String> list = this.orderList;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.type;
        String str2 = this.backgroundColor;
        String str3 = this.title;
        String str4 = this.titleColor;
        String str5 = this.actionHook;
        Integer num = this.renderCount;
        List<String> list = this.orderList;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SettingsButtonEntity(type=", str, ", backgroundColor=", str2, ", title=");
        myobfuscated.A7.b.B(sbS, str3, ", titleColor=", str4, ", actionHook=");
        Y.o(sbS, str5, ", renderCount=", num, ", orderList=");
        return myobfuscated.p1518o2.e.u(sbS, list, ")");
    }
}
