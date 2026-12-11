package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class m60 {
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final String l;
    public final int m;
    public final String n;
    public final String o;
    public final String p;
    public final ArrayList q;
    public final ArrayList r;

    public m60(String str, String str2, int i, int i2, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, float f, float f2, float f3, float f4, String str3, int i3, String str4, String str5, String str6, ArrayList arrayList4, ArrayList arrayList5) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = arrayList;
        this.f = arrayList2;
        this.g = arrayList3;
        this.h = f;
        this.i = f2;
        this.j = f3;
        this.k = f4;
        this.l = str3;
        this.m = i3;
        this.n = str4;
        this.o = str5;
        this.p = str6;
        this.q = arrayList4;
        this.r = arrayList5;
    }

    public final String a() {
        return this.a;
    }

    public final vs5 b(int i, int i2, String str) {
        int iIntValue = ((Number) this.f.get(i2)).intValue();
        if (iIntValue < 0) {
            return null;
        }
        if (!str.equals("material")) {
            i = -1;
        }
        return new vs5(iIntValue, i, str.equals("material") ? ((Number) this.e.get(i2)).intValue() : 0);
    }

    public final float c(float[] fArr, int i) {
        int iIntValue = ((Number) this.e.get(i)).intValue();
        return (iIntValue < 0 || iIntValue >= fArr.length) ? ((Number) this.g.get(i)).floatValue() : fArr[iIntValue];
    }

    public final boolean d(float[] fArr) {
        ArrayList arrayList = this.q;
        if (arrayList.isEmpty()) {
            return true;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            j60 j60Var = (j60) obj;
            Float fK0 = um.k0(fArr, j60Var.a);
            if (fK0 != null) {
                float fFloatValue = fK0.floatValue();
                ArrayList arrayList2 = j60Var.b;
                if (!arrayList2.isEmpty()) {
                    int size2 = arrayList2.size();
                    int i2 = 0;
                    while (i2 < size2) {
                        Object obj2 = arrayList2.get(i2);
                        i2++;
                        if (((Number) obj2).floatValue() == fFloatValue) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m60)) {
            return false;
        }
        m60 m60Var = (m60) obj;
        return this.a.equals(m60Var.a) && this.b.equals(m60Var.b) && this.c == m60Var.c && this.d == m60Var.d && this.e.equals(m60Var.e) && this.f.equals(m60Var.f) && this.g.equals(m60Var.g) && Float.compare(this.h, m60Var.h) == 0 && Float.compare(this.i, m60Var.i) == 0 && Float.compare(this.j, m60Var.j) == 0 && Float.compare(this.k, m60Var.k) == 0 && this.l.equals(m60Var.l) && this.m == m60Var.m && this.n.equals(m60Var.n) && this.o.equals(m60Var.o) && this.p.equals(m60Var.p) && this.q.equals(m60Var.q) && this.r.equals(m60Var.r);
    }

    public final int hashCode() {
        return this.r.hashCode() + ((this.q.hashCode() + qw4.d(qw4.d(qw4.d(u42.c(this.m, qw4.d(u42.b(u42.b(u42.b(u42.b((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + u42.c(this.d, u42.c(this.c, qw4.d(this.a.hashCode() * 31, 31, this.b), 31), 31)) * 31)) * 31)) * 31, 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31), 31, this.n), 31, this.o), 31, this.p)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = a80.q("BuiltinPropertySpec(id=", this.a, ", label=", this.b, ", type=");
        u80.A(sbQ, this.c, ", components=", this.d, ", bindingParams=");
        sbQ.append(this.e);
        sbQ.append(", trackProperties=");
        sbQ.append(this.f);
        sbQ.append(", defaultValue=");
        sbQ.append(this.g);
        sbQ.append(", sliderMin=");
        sbQ.append(this.h);
        sbQ.append(", sliderMax=");
        u80.z(sbQ, this.i, ", typedMin=", this.j, ", typedMax=");
        sbQ.append(this.k);
        sbQ.append(", unit=");
        sbQ.append(this.l);
        sbQ.append(", precision=");
        sbQ.append(this.m);
        sbQ.append(", group=");
        sbQ.append(this.n);
        sbQ.append(", colorSpace=");
        u42.y(sbQ, this.o, ", defaultSource=", this.p, ", conditions=");
        sbQ.append(this.q);
        sbQ.append(", options=");
        sbQ.append(this.r);
        sbQ.append(")");
        return sbQ.toString();
    }
}
