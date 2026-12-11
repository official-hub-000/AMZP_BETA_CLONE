package myobfuscated.p1507ns;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p1715qu.f;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\t\u001a\u0004\b\b\u0010\u000bR\"\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0011\u001a\u0004\b\r\u0010\u0012R(\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0003\u0010\u0018¨\u0006\u001a"}, d2 = {"Lmyobfuscated/ns/b;", "", "", "a", "Z", "isEnabled", "()Z", "", "b", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "toolsTitle", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "templatesTitle", "", "Lmyobfuscated/ns/c;", "Ljava/util/List;", "()Ljava/util/List;", "tools", "", "Lmyobfuscated/ns/a;", "e", "Ljava/util/Map;", "()Ljava/util/Map;", "pages", "_chooser_sizepresets_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_enabled")
    private final boolean isEnabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("tools_title")
    private final String toolsTitle;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("templates_title")
    private final String templatesTitle;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("tools")
    private final List<c> tools;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("pages")
    private final Map<String, a> pages;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Map getPages() {
        return this.pages;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTemplatesTitle() {
        return this.templatesTitle;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getTools() {
        return this.tools;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getToolsTitle() {
        return this.toolsTitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.isEnabled == bVar.isEnabled && j.e(this.toolsTitle, bVar.toolsTitle) && j.e(this.templatesTitle, bVar.templatesTitle) && j.e(this.tools, bVar.tools) && j.e(this.pages, bVar.pages);
    }

    public final int hashCode() {
        int i = (this.isEnabled ? 1231 : 1237) * 31;
        String str = this.toolsTitle;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.templatesTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<c> list = this.tools;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, a> map = this.pages;
        return iHashCode3 + (map != null ? map.hashCode() : 0);
    }

    public final String toString() {
        boolean z = this.isEnabled;
        String str = this.toolsTitle;
        String str2 = this.templatesTitle;
        List<c> list = this.tools;
        Map<String, a> map = this.pages;
        StringBuilder sbP = AbstractC5560a.p("TemplatePickerData(isEnabled=", ", toolsTitle=", str, ", templatesTitle=", z);
        q.u(str2, ", tools=", ", pages=", sbP, list);
        return f.x(sbP, map, ")");
    }
}
