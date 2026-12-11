package myobfuscated.p1313lJ;

import com.picsart.imagebrowser.ui.model.Label;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class y {
    public final Label a;
    public final Integer b;

    public y(Label label, Integer num) {
        j.j(label, "label");
        this.a = label;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return this.a == yVar.a && j.e(this.b, yVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Integer num = this.b;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "LabelsModel(label=" + this.a + ", labelIcon=" + this.b + ")";
    }
}
