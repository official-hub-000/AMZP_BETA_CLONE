package myobfuscated.p822eA;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\"\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0005\u001a\u0004\b\t\u0010\u0007¨\u0006\u000b"}, d2 = {"Lmyobfuscated/eA/a;", "", "", "", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "configurableSettings", "getSettingPanels", "settingPanels", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("configurable_settings")
    private final List<String> configurableSettings;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("setting_panels")
    private final List<Object> settingPanels;

    public a() {
        this((List) null, 3);
    }

    public /* synthetic */ a(List list, int i) {
        this((i & 1) != 0 ? null : list, (List) null);
    }

    public a(List list, List list2) {
        this.configurableSettings = list;
        this.settingPanels = list2;
    }

    public static a a(a aVar, List list) {
        return new a(list, aVar.settingPanels);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getConfigurableSettings() {
        return this.configurableSettings;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.configurableSettings, aVar.configurableSettings) && j.e(this.settingPanels, aVar.settingPanels);
    }

    public final int hashCode() {
        List<String> list = this.configurableSettings;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        List<Object> list2 = this.settingPanels;
        return iHashCode + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return e.s("Components(configurableSettings=", ", settingPanels=", ")", this.configurableSettings, this.settingPanels);
    }
}
