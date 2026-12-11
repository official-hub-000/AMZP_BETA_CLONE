package myobfuscated.p232Kx;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final List d;

    public f(List list, boolean z, boolean z2, boolean z3) {
        j.j(list, "layerPopupItems");
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b == fVar.b && this.c == fVar.c && j.e(this.d, fVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbX = a.x("LayerPanelConfig(isPanelOpened=", ", isHideButtonVisible=", this.a, this.b, ", isSettingsButtonVisible=");
        sbX.append(this.c);
        sbX.append(", layerPopupItems=");
        sbX.append(this.d);
        sbX.append(")");
        return sbX.toString();
    }
}
