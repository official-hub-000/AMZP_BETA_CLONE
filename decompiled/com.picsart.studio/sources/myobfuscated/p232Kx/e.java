package myobfuscated.p232Kx;

import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final List l;
    public final boolean m;
    public final int n;

    public e(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, List list, boolean z12, int i) {
        j.j(list, "bucketFillRemotePatterns");
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = z7;
        this.h = z8;
        this.i = z9;
        this.j = z10;
        this.k = z11;
        this.l = list;
        this.m = z12;
        this.n = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && this.b == eVar.b && this.c == eVar.c && this.d == eVar.d && this.e == eVar.e && this.f == eVar.f && this.g == eVar.g && this.h == eVar.h && this.i == eVar.i && this.j == eVar.j && this.k == eVar.k && j.e(this.l, eVar.l) && this.m == eVar.m && this.n == eVar.n;
    }

    public final int hashCode() {
        return ((d.b((((((((((((((((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31, 31, this.l) + (this.m ? 1231 : 1237)) * 31) + this.n;
    }

    public final String toString() {
        StringBuilder sbX = a.x("DrawingSettingsSnapshot(isLazySubscriptionEnabled=", ", isBucketFillEnabled=", this.a, this.b, ", isBucketFillPremium=");
        AbstractC5560a.y(", isBucketTooltipEnabled=", ", isBucketFillImprovementEnabled=", sbX, this.c, this.d);
        AbstractC5560a.y(", isSmudgeToolEnabled=", ", isSmudgeToolPremium=", sbX, this.e, this.f);
        AbstractC5560a.y(", isSmudgeTooltipEnabled=", ", isEnableDrawPremiumBrushes=", sbX, this.g, this.h);
        AbstractC5560a.y(", isLayerRedesignEnabled=", ", isMoreTooltipEnabled=", sbX, this.i, this.j);
        d.B(sbX, this.k, ", bucketFillRemotePatterns=", this.l, ", isEditorLayersEnabled=");
        sbX.append(this.m);
        sbX.append(", drawStorageLimitationMb=");
        sbX.append(this.n);
        sbX.append(")");
        return sbX.toString();
    }
}
