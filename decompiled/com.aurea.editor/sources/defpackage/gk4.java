package defpackage;

import com.aurea.editor.R;

/* JADX INFO: loaded from: classes.dex */
public final class gk4 {
    public final ga2 a;
    public final fa2 b;

    public gk4(ga2 ga2Var, fa2 fa2Var) {
        this.a = ga2Var;
        this.b = fa2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gk4)) {
            return false;
        }
        gk4 gk4Var = (gk4) obj;
        return rs2.G(this.a, gk4Var.a) && this.b.equals(gk4Var.b);
    }

    public final int hashCode() {
        return this.b.a.hashCode() + u42.c(0, u42.c(0, ((R.font.cupertino_icons * 31) + this.a.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbQ = qw4.q(R.font.cupertino_icons, "ResourceFont(resId=", ", weight=");
        sbQ.append(this.a);
        sbQ.append(", style=");
        sbQ.append((Object) "Normal");
        sbQ.append(", loadingStrategy=Blocking)");
        return sbQ.toString();
    }
}
