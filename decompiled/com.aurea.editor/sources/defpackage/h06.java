package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h06 {
    public int a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public final float j;
    public final List k;

    public /* synthetic */ h06(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, int i2) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? 1.0f : f, (i2 & 4) != 0 ? 1.0f : f2, (i2 & 8) != 0 ? 1.0f : f3, (i2 & 16) != 0 ? 1.0f : f4, (i2 & 32) != 0 ? -100.0f : f5, (i2 & 64) != 0 ? 0.0f : f6, (i2 & 128) != 0 ? 100.0f : f7, (i2 & 256) == 0 ? f8 : 0.0f, (i2 & 512) != 0 ? 100.0f : f9, new ArrayList());
    }

    public final h06 a() {
        List<k06> list = this.k;
        ArrayList arrayList = new ArrayList(ik0.U(list, 10));
        for (k06 k06Var : list) {
            float f = k06Var.a;
            float f2 = k06Var.b;
            float f3 = k06Var.c;
            float f4 = k06Var.d;
            float f5 = k06Var.e;
            k06Var.getClass();
            arrayList.add(new k06(f, f2, f3, f4, f5));
        }
        return new h06(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, new ArrayList(arrayList));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h06)) {
            return false;
        }
        h06 h06Var = (h06) obj;
        return this.a == h06Var.a && Float.compare(this.b, h06Var.b) == 0 && Float.compare(this.c, h06Var.c) == 0 && Float.compare(this.d, h06Var.d) == 0 && Float.compare(this.e, h06Var.e) == 0 && Float.compare(this.f, h06Var.f) == 0 && Float.compare(this.g, h06Var.g) == 0 && Float.compare(this.h, h06Var.h) == 0 && Float.compare(this.i, h06Var.i) == 0 && Float.compare(this.j, h06Var.j) == 0 && rs2.G(this.k, h06Var.k);
    }

    public final int hashCode() {
        return this.k.hashCode() + u42.b(u42.b(u42.b(u42.b(u42.b(u42.b(u42.b(u42.b(u42.b(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j);
    }

    public final String toString() {
        int i = this.a;
        float f = this.b;
        float f2 = this.c;
        float f3 = this.d;
        float f4 = this.e;
        float f5 = this.f;
        float f6 = this.g;
        float f7 = this.h;
        float f8 = this.i;
        StringBuilder sb = new StringBuilder("VPaint(type=");
        sb.append(i);
        sb.append(", r=");
        sb.append(f);
        sb.append(", g=");
        u80.z(sb, f2, ", b=", f3, ", a=");
        u80.z(sb, f4, ", sx=", f5, ", sy=");
        u80.z(sb, f6, ", ex=", f7, ", ey=");
        u80.z(sb, f8, ", opacity=", this.j, ", stops=");
        sb.append(this.k);
        sb.append(")");
        return sb.toString();
    }

    public h06(int i, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, List list) {
        this.a = i;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
        this.h = f7;
        this.i = f8;
        this.j = f9;
        this.k = list;
    }
}
