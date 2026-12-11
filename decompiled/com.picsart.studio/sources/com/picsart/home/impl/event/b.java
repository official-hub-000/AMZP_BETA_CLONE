package com.picsart.home.impl.event;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\r\b\u0082\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\n\u001a\u0004\b\u0013\u0010\f¨\u0006\u0015"}, d2 = {"Lcom/picsart/home/impl/event/b;", "", "", "a", "Z", "getVisible", "()Z", "visible", "", "b", "Ljava/lang/String;", "getType", "()Ljava/lang/String;", "type", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Ljava/lang/Boolean;", "isTry", "()Ljava/lang/Boolean;", "d", "getText", X3.i.K0, "_social_home_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("visible")
    private final boolean visible;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private final String type;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_try")
    private final Boolean isTry;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.K0)
    private final String text;

    public b(String str, boolean z, Boolean bool, String str2) {
        this.visible = z;
        this.type = str;
        this.isTry = bool;
        this.text = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.visible == bVar.visible && j.e(this.type, bVar.type) && j.e(this.isTry, bVar.isTry) && j.e(this.text, bVar.text);
    }

    public final int hashCode() {
        int i = (this.visible ? 1231 : 1237) * 31;
        String str = this.type;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.isTry;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.text;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.visible;
        String str = this.type;
        Boolean bool = this.isTry;
        String str2 = this.text;
        StringBuilder sbP = AbstractC5560a.p("SubsBadgeData(visible=", ", type=", str, ", isTry=", z);
        sbP.append(bool);
        sbP.append(", text=");
        sbP.append(str2);
        sbP.append(")");
        return sbP.toString();
    }
}
