package myobfuscated.p1858sv;

import com.picsart.createflow.model.entity.T2ITooltipSettings;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class G0 extends I0 {
    public final int a;
    public final T2ITooltipSettings b;

    public G0(int i, T2ITooltipSettings t2ITooltipSettings) {
        this.a = i;
        this.b = t2ITooltipSettings;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof G0)) {
            return false;
        }
        G0 g0 = (G0) obj;
        return this.a == g0.a && this.b.equals(g0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + d.C(this.a, 31, 1212711273, 31);
    }

    public final String toString() {
        return "ShowT2ITooltip(componentPosition=" + this.a + ", anchorViewTag=text_to_image, tooltipSettings=" + this.b + ")";
    }
}
