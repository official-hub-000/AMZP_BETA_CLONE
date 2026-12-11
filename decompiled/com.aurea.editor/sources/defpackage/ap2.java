package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ap2 {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final long f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final zo2 j;
    public boolean k;

    public ap2(String str, float f, float f2, float f3, float f4, long j, int i, boolean z, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        long j2 = (i2 & 32) != 0 ? ok0.l : j;
        int i3 = (i2 & 64) != 0 ? 5 : i;
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = j2;
        this.g = i3;
        this.h = z;
        ArrayList arrayList = new ArrayList();
        this.i = arrayList;
        zo2 zo2Var = new zo2(null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, 1023);
        this.j = zo2Var;
        arrayList.add(zo2Var);
    }

    public final bp2 a() {
        if (this.k) {
            kq2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
        }
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.size() <= 1) {
                zo2 zo2Var = this.j;
                bp2 bp2Var = new bp2(this.a, this.b, this.c, this.d, this.e, new w06(zo2Var.a, zo2Var.b, zo2Var.c, zo2Var.d, zo2Var.e, zo2Var.f, zo2Var.g, zo2Var.h, zo2Var.i, zo2Var.j), this.f, this.g, this.h);
                this.k = true;
                return bp2Var;
            }
            if (this.k) {
                kq2.b("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            }
            zo2 zo2Var2 = (zo2) arrayList.remove(arrayList.size() - 1);
            ((zo2) arrayList.get(arrayList.size() - 1)).j.add(new w06(zo2Var2.a, zo2Var2.b, zo2Var2.c, zo2Var2.d, zo2Var2.e, zo2Var2.f, zo2Var2.g, zo2Var2.h, zo2Var2.i, zo2Var2.j));
        }
    }
}
