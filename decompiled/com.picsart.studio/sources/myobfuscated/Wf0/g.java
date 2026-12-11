package myobfuscated.Wf0;

import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\f\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0003\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/Wf0/g;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "theme", "", "Lmyobfuscated/Wf0/h;", "Ljava/util/List;", "()Ljava/util/List;", "styles", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class g {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("theme")
    private final String theme;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("styles")
    private final List<h> styles;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getStyles() {
        return this.styles;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTheme() {
        return this.theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return myobfuscated.Rk0.j.e(this.theme, gVar.theme) && myobfuscated.Rk0.j.e(this.styles, gVar.styles);
    }

    public final int hashCode() {
        String str = this.theme;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<h> list = this.styles;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.r("PresetData(theme=", this.theme, ", styles=", this.styles, ")");
    }
}
