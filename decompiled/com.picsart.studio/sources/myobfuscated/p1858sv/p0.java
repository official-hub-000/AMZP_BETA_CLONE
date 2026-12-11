package myobfuscated.p1858sv;

import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class p0 extends D0 {
    public final int a;
    public final ChooserOpenConfig b;
    public final ChooserAnalyticsData c;

    public p0(int i, ChooserOpenConfig chooserOpenConfig, ChooserAnalyticsData chooserAnalyticsData) {
        this.a = i;
        this.b = chooserOpenConfig;
        this.c = chooserAnalyticsData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p0)) {
            return false;
        }
        p0 p0Var = (p0) obj;
        return this.a == p0Var.a && j.e(this.b, p0Var.b) && j.e(this.c, p0Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31);
    }

    public final String toString() {
        return "OpenMediaChooser(componentId=" + this.a + ", chooserOpenConfig=" + this.b + ", chooserAnalyticsData=" + this.c + ")";
    }
}
