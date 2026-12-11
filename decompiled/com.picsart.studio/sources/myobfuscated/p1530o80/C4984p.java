package myobfuscated.p1530o80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.o80.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u0003\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\"\u0010\u0010\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000e\u001a\u0004\b\t\u0010\u000f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/o80/p;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "columnBackgroundColor", "checkmarkColor", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "textColor", "", "Lmyobfuscated/o80/x0;", "Ljava/util/List;", "()Ljava/util/List;", "detail", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C4984p {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("column_color")
    private final String columnBackgroundColor;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("checkmark_color")
    private final String checkmarkColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("text_color")
    private final String textColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c(ExplainJsonParser.DETAILS)
    private final List<C5000x0> detail;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCheckmarkColor() {
        return this.checkmarkColor;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getColumnBackgroundColor() {
        return this.columnBackgroundColor;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getDetail() {
        return this.detail;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4984p)) {
            return false;
        }
        C4984p c4984p = (C4984p) obj;
        return j.e(this.columnBackgroundColor, c4984p.columnBackgroundColor) && j.e(this.checkmarkColor, c4984p.checkmarkColor) && j.e(this.textColor, c4984p.textColor) && j.e(this.detail, c4984p.detail);
    }

    public final int hashCode() {
        String str = this.columnBackgroundColor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.checkmarkColor;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textColor;
        return this.detail.hashCode() + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.columnBackgroundColor;
        String str2 = this.checkmarkColor;
        return e.q(this.textColor, ", detail=", ")", d.s("CompareToolsModel(columnBackgroundColor=", str, ", checkmarkColor=", str2, ", textColor="), this.detail);
    }
}
