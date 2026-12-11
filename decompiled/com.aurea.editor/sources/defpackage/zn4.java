package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zn4 {
    public final long a;
    public final ay2 b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final String j;
    public final int k;
    public final int[] l;
    public final List[] m;
    public final vq5 n;
    public final int o;
    public final zn4[] p;
    public final int[] q;
    public final boolean r;
    public final boolean s;
    public final long t;
    public final boolean u;
    public final zn4[] v;

    public zn4(long j, ay2 ay2Var, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, String str, int i4, int[] iArr, List[] listArr, vq5 vq5Var, int i5, zn4[] zn4VarArr, int[] iArr2, boolean z5, boolean z6, long j2, boolean z7, int i6) {
        vq5 vq5Var2 = (i6 & 8192) != 0 ? null : vq5Var;
        int i7 = (i6 & 16384) != 0 ? 0 : i5;
        zn4[] zn4VarArr2 = (32768 & i6) == 0 ? zn4VarArr : null;
        int[] iArr3 = (65536 & i6) != 0 ? oq5.a : iArr2;
        boolean z8 = (131072 & i6) != 0 ? false : z5;
        boolean z9 = (262144 & i6) != 0 ? false : z6;
        long j3 = (524288 & i6) != 0 ? 0L : j2;
        boolean z10 = (i6 & ImageMetadata.SHADING_MODE) != 0 ? true : z7;
        ay2Var.getClass();
        str.getClass();
        iArr.getClass();
        listArr.getClass();
        this.a = j;
        this.b = ay2Var;
        this.c = i;
        this.d = i2;
        this.e = i3;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = str;
        this.k = i4;
        this.l = iArr;
        this.m = listArr;
        this.n = vq5Var2;
        this.o = i7;
        this.p = zn4VarArr2;
        this.q = iArr3;
        this.r = z8;
        this.s = z9;
        this.t = j3;
        this.u = z10;
        this.v = zn4VarArr2 == null ? new zn4[]{this} : zn4VarArr2;
    }

    public final boolean a() {
        return this.t != 0;
    }

    public final zn4 b(long j) {
        for (zn4 zn4Var : this.v) {
            if (zn4Var.a == j) {
                return zn4Var;
            }
        }
        return null;
    }

    public final int c(uv2 uv2Var) {
        uv2Var.getClass();
        int i = uv2Var.c;
        int i2 = (i + this.c) - this.e;
        int iO = um.O(i2, this.l);
        if (iO < 0) {
            return Integer.MIN_VALUE;
        }
        List<uv2> list = this.m[iO];
        if ((list instanceof Collection) && list.isEmpty()) {
            return Integer.MIN_VALUE;
        }
        for (uv2 uv2Var2 : list) {
            if (uv2Var2.a == uv2Var.a && uv2Var2.b == uv2Var.b && uv2Var2.f == uv2Var.f) {
                return i2;
            }
        }
        return Integer.MIN_VALUE;
    }
}
