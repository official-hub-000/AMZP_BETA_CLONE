package myobfuscated.p690cM;

import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0004\b\u0086\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\f\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\n\u001a\u0004\b\u0004\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/cM/a;", "", "", "", "a", "Ljava/util/List;", "b", "()Ljava/util/List;", "bottomPanelButtons", "", "Ljava/lang/Float;", "()Ljava/lang/Float;", "backgroundOpacity", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class a {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("bottom_panel_buttons")
    private final List<String> bottomPanelButtons = null;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("background_opacity")
    private final Float backgroundOpacity = null;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Float getBackgroundOpacity() {
        return this.backgroundOpacity;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final List getBottomPanelButtons() {
        return this.bottomPanelButtons;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.bottomPanelButtons, aVar.bottomPanelButtons) && j.e(this.backgroundOpacity, aVar.backgroundOpacity);
    }

    public final int hashCode() {
        List<String> list = this.bottomPanelButtons;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Float f = this.backgroundOpacity;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        return "BrushConfigData(bottomPanelButtons=" + this.bottomPanelButtons + ", backgroundOpacity=" + this.backgroundOpacity + ")";
    }
}
