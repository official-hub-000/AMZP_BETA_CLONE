package myobfuscated.NZ;

import com.ironsource.X3;
import com.picsart.studio.editor.tools.addobjects.panelproperties.FlipRotatePanelProperties$FlipRotateMode;

/* JADX INFO: renamed from: myobfuscated.NZ.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3763h {
    public final FlipRotatePanelProperties$FlipRotateMode a;
    public final int b;
    public final int c;
    public final int d;

    public C3763h(FlipRotatePanelProperties$FlipRotateMode flipRotatePanelProperties$FlipRotateMode, int i, int i2, int i3) {
        myobfuscated.Rk0.j.j(flipRotatePanelProperties$FlipRotateMode, X3.a.t);
        this.a = flipRotatePanelProperties$FlipRotateMode;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3763h)) {
            return false;
        }
        C3763h c3763h = (C3763h) obj;
        return this.a == c3763h.a && this.b == c3763h.b && this.c == c3763h.c && this.d == c3763h.d;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlipRotateAction(mode=");
        sb.append(this.a);
        sb.append(", viewId=");
        sb.append(this.b);
        sb.append(", titleRes=");
        return myobfuscated.p257Mg.D.s(this.c, this.d, ", iconRes=", ")", sb);
    }
}
