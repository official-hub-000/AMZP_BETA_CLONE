package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zv2 {
    public final String a;
    public final float b;
    public final String c;
    public final float d;
    public final float e;
    public final int f;
    public final float g;
    public final List h;
    public final int i;
    public final rc2 j;
    public final rc2 k;

    public zv2(String str, float f, String str2, float f2, float f3, int i, float f4, List list, int i2, s61 s61Var, rc2 rc2Var) {
        str.getClass();
        str2.getClass();
        rc2Var.getClass();
        this.a = str;
        this.b = f;
        this.c = str2;
        this.d = f2;
        this.e = f3;
        this.f = i;
        this.g = f4;
        this.h = list;
        this.i = i2;
        this.j = s61Var;
        this.k = rc2Var;
    }

    public /* synthetic */ zv2(String str, float f, String str2, float f2, float f3, int i, float f4, rc2 rc2Var, int i2) {
        this(str, f, str2, f2, f3, i, (i2 & 64) != 0 ? f3 : f4, ky1.a, 0, null, rc2Var);
    }
}
