package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fm2 {
    public final ArrayList a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;
    public final float i;
    public final ArrayList j;

    public fm2(ArrayList arrayList, boolean z, boolean z2, boolean z3, int i, int i2, int i3, boolean z4, float f, ArrayList arrayList2) {
        this.a = arrayList;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = z4;
        this.i = f;
        this.j = arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final boolean a(wm2 wm2Var) {
        Object obj;
        wm2Var.getClass();
        int iOrdinal = wm2Var.ordinal();
        if (iOrdinal >= 0) {
            ArrayList arrayList = this.a;
            if (iOrdinal < arrayList.size()) {
                obj = arrayList.get(iOrdinal);
            } else {
                obj = 3;
            }
        } else {
            obj = 3;
        }
        return ((Number) obj).intValue() != 3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fm2)) {
            return false;
        }
        fm2 fm2Var = (fm2) obj;
        return this.a.equals(fm2Var.a) && this.b == fm2Var.b && this.c == fm2Var.c && this.d == fm2Var.d && this.e == fm2Var.e && this.f == fm2Var.f && this.g == fm2Var.g && this.h == fm2Var.h && Float.compare(this.i, fm2Var.i) == 0 && this.j.equals(fm2Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + u42.b(qw4.e(u42.c(this.g, u42.c(this.f, u42.c(this.e, qw4.e(qw4.e(qw4.e(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31), 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HyperJobInfo(states=");
        sb.append(this.a);
        sb.append(", active=");
        sb.append(this.b);
        sb.append(", running=");
        sb.append(this.c);
        sb.append(", finished=");
        sb.append(this.d);
        sb.append(", result=");
        u80.A(sb, this.e, ", pass=", this.f, ", passCount=");
        sb.append(this.g);
        sb.append(", audioMuted=");
        sb.append(this.h);
        sb.append(", progress=");
        sb.append(this.i);
        sb.append(", paths=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
