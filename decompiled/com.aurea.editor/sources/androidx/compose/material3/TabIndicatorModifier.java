package androidx.compose.material3;

import defpackage.hf5;
import defpackage.lj3;
import defpackage.o65;
import defpackage.rs2;
import defpackage.ry3;
import defpackage.tj3;
import defpackage.u42;
import defpackage.u80;

/* JADX INFO: loaded from: classes.dex */
public final class TabIndicatorModifier extends tj3 {
    public final o65 a;
    public final int b;

    public TabIndicatorModifier(ry3 ry3Var, int i) {
        this.a = ry3Var;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TabIndicatorModifier)) {
            return false;
        }
        TabIndicatorModifier tabIndicatorModifier = (TabIndicatorModifier) obj;
        return rs2.G(this.a, tabIndicatorModifier.a) && this.b == tabIndicatorModifier.b;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        hf5 hf5Var = new hf5();
        hf5Var.a0 = this.a;
        hf5Var.b0 = this.b;
        hf5Var.c0 = true;
        return hf5Var;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + u42.c(this.b, this.a.hashCode() * 31, 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        hf5 hf5Var = (hf5) lj3Var;
        hf5Var.a0 = this.a;
        hf5Var.b0 = this.b;
        hf5Var.c0 = true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TabIndicatorModifier(tabPositionsState=");
        sb.append(this.a);
        sb.append(", selectedTabIndex=");
        return u80.u(sb, this.b, ", followContentSize=true)");
    }
}
