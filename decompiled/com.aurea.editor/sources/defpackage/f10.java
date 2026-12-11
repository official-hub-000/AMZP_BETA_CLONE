package defpackage;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class f10 {
    public final ColorFilter a;
    public final long b;
    public final int c;

    public f10(int i, long j) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            fa.g();
            porterDuffColorFilter = fa.d(ym.t0(j), pd6.U(i));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(ym.t0(j), pd6.W(i));
        }
        this.a = porterDuffColorFilter;
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f10)) {
            return false;
        }
        f10 f10Var = (f10) obj;
        return ok0.d(this.b, f10Var.b) && this.c == f10Var.c;
    }

    public final int hashCode() {
        int i = ok0.m;
        return Integer.hashCode(this.c) + (Long.hashCode(this.b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlendModeColorFilter(color=");
        u42.v(this.b, sb, ", blendMode=");
        sb.append((Object) ue6.R(this.c));
        sb.append(')');
        return sb.toString();
    }
}
