package myobfuscated.p1591p30;

import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class o {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final Typography e;
    public final FontWeights f;

    public o(int i, int i2, int i3, int i4, Typography typography, FontWeights fontWeights) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = typography;
        this.f = fontWeights;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.a == oVar.a && this.b == oVar.b && this.c == oVar.c && this.d == oVar.d && this.e == oVar.e && this.f == oVar.f;
    }

    public final int hashCode() {
        int i = ((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31;
        Typography typography = this.e;
        int iHashCode = (i + (typography == null ? 0 : typography.hashCode())) * 31;
        FontWeights fontWeights = this.f;
        return iHashCode + (fontWeights != null ? fontWeights.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbV = b.v("MainTabsNavigationViewUiConfig(contentHeight=", this.a, ", bgColor=", this.b, ", selectedTabColor=");
        d.z(this.c, this.d, ", unSelectedTabColor=", ", fontSize=", sbV);
        sbV.append(this.e);
        sbV.append(", fontWeights=");
        sbV.append(this.f);
        sbV.append(")");
        return sbV.toString();
    }
}
