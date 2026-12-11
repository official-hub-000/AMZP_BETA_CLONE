package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class w44 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final long k;

    public w44(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, long j6) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w44)) {
            return false;
        }
        w44 w44Var = (w44) obj;
        return t44.b(this.a, w44Var.a) && this.b == w44Var.b && qr3.d(this.c, w44Var.c) && qr3.d(this.d, w44Var.d) && this.e == w44Var.e && Float.compare(this.f, w44Var.f) == 0 && this.g == w44Var.g && this.h == w44Var.h && this.i.equals(w44Var.i) && qr3.d(this.j, w44Var.j) && qr3.d(this.k, w44Var.k);
    }

    public final int hashCode() {
        return Long.hashCode(this.k) + u42.e(this.j, (this.i.hashCode() + qw4.e(u42.c(this.g, u42.b(qw4.e(u42.e(this.d, u42.e(this.c, u42.e(this.b, Long.hashCode(this.a) * 31, 31), 31), 31), 31, this.e), 31, this.f), 31), 31, this.h)) * 31, 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("PointerInputEventData(id=");
        sb.append((Object) t44.c(this.a));
        sb.append(", uptime=");
        sb.append(this.b);
        sb.append(", positionOnScreen=");
        sb.append((Object) qr3.l(this.c));
        sb.append(", position=");
        sb.append((Object) qr3.l(this.d));
        sb.append(", down=");
        sb.append(this.e);
        sb.append(", pressure=");
        sb.append(this.f);
        sb.append(", type=");
        int i = this.g;
        if (i == 1) {
            str = "Touch";
        } else if (i == 2) {
            str = "Mouse";
        } else if (i != 3) {
            str = i != 4 ? "Unknown" : "Eraser";
        } else {
            str = "Stylus";
        }
        sb.append((Object) str);
        sb.append(", activeHover=");
        sb.append(this.h);
        sb.append(", historical=");
        sb.append(this.i);
        sb.append(", scrollDelta=");
        sb.append((Object) qr3.l(this.j));
        sb.append(", originalEventPosition=");
        sb.append((Object) qr3.l(this.k));
        sb.append(')');
        return sb.toString();
    }
}
