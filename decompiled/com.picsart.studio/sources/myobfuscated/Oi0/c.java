package myobfuscated.Oi0;

import com.tokens.radius.CornerRadius;
import com.tokens.stroke.StrokeWidth;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final int a;
    public final CornerRadius b;
    public final d c;
    public final Typography d;
    public final FontWeights e;
    public final int f;
    public final StrokeWidth g;

    public /* synthetic */ c(int i, CornerRadius cornerRadius, d dVar, Typography typography, FontWeights fontWeights, int i2) {
        this(i, cornerRadius, dVar, typography, fontWeights, i2, StrokeWidth.SW2);
    }

    public c(int i, CornerRadius cornerRadius, d dVar, Typography typography, FontWeights fontWeights, int i2, StrokeWidth strokeWidth) {
        j.j(cornerRadius, "cornerRadius");
        j.j(typography, "typography");
        j.j(fontWeights, "fontWeights");
        j.j(strokeWidth, "strokeWidth");
        this.a = i;
        this.b = cornerRadius;
        this.c = dVar;
        this.d = typography;
        this.e = fontWeights;
        this.f = i2;
        this.g = strokeWidth;
    }

    public static c a(c cVar, int i, CornerRadius cornerRadius, d dVar, FontWeights fontWeights, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = cVar.a;
        }
        int i4 = i;
        if ((i3 & 2) != 0) {
            cornerRadius = cVar.b;
        }
        CornerRadius cornerRadius2 = cornerRadius;
        if ((i3 & 4) != 0) {
            dVar = cVar.c;
        }
        d dVar2 = dVar;
        Typography typography = cVar.d;
        if ((i3 & 16) != 0) {
            fontWeights = cVar.e;
        }
        FontWeights fontWeights2 = fontWeights;
        if ((i3 & 32) != 0) {
            i2 = cVar.f;
        }
        StrokeWidth strokeWidth = cVar.g;
        cVar.getClass();
        j.j(cornerRadius2, "cornerRadius");
        j.j(dVar2, "paddingModel");
        j.j(typography, "typography");
        j.j(fontWeights2, "fontWeights");
        j.j(strokeWidth, "strokeWidth");
        return new c(i4, cornerRadius2, dVar2, typography, fontWeights2, i2, strokeWidth);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b == cVar.b && j.e(this.c, cVar.c) && this.d == cVar.d && this.e == cVar.e && this.f == cVar.f && this.g == cVar.g;
    }

    public final int hashCode() {
        return this.g.hashCode() + ((((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31)) * 31)) * 31)) * 31) + this.f) * 31);
    }

    public final String toString() {
        return "ControlModel(height=" + this.a + ", cornerRadius=" + this.b + ", paddingModel=" + this.c + ", typography=" + this.d + ", fontWeights=" + this.e + ", iconSize=" + this.f + ", strokeWidth=" + this.g + ")";
    }
}
