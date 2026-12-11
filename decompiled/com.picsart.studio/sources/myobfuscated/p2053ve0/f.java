package myobfuscated.p2053ve0;

import com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu.CloudProjectMenuOptionItemUiModel$Option;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class f {
    public final CloudProjectMenuOptionItemUiModel$Option a;
    public final int b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final Integer g;

    public f(CloudProjectMenuOptionItemUiModel$Option cloudProjectMenuOptionItemUiModel$Option, int i, int i2, boolean z, boolean z2, boolean z3, Integer num, int i3) {
        z2 = (i3 & 16) != 0 ? true : z2;
        z3 = (i3 & 32) != 0 ? false : z3;
        num = (i3 & 64) != 0 ? null : num;
        j.j(cloudProjectMenuOptionItemUiModel$Option, "option");
        this.a = cloudProjectMenuOptionItemUiModel$Option;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b == fVar.b && this.c == fVar.c && this.d == fVar.d && this.e == fVar.e && this.f == fVar.f && j.e(this.g, fVar.g);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31;
        Integer num = this.g;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CloudProjectMenuOptionItemUiModel(option=");
        sb.append(this.a);
        sb.append(", icon=");
        sb.append(this.b);
        sb.append(", title=");
        c.s(this.c, ", showArrow=", ", showDivider=", sb, this.d);
        AbstractC5560a.y(", isPremiumAction=", ", premiumIconResId=", sb, this.e, this.f);
        return i.s(sb, this.g, ")");
    }
}
