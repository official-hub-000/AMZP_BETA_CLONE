package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sl2 {
    public final boolean a;
    public final boolean b;
    public final long c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final float h;
    public final float i;
    public final float j;
    public final hm2 k;
    public final int l;
    public final int m;
    public final String n;

    public sl2(boolean z, boolean z2, long j, boolean z3, boolean z4, boolean z5, boolean z6, float f, float f2, float f3, hm2 hm2Var, int i, int i2, String str) {
        this.a = z;
        this.b = z2;
        this.c = j;
        this.d = z3;
        this.e = z4;
        this.f = z5;
        this.g = z6;
        this.h = f;
        this.i = f2;
        this.j = f3;
        this.k = hm2Var;
        this.l = i;
        this.m = i2;
        this.n = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sl2)) {
            return false;
        }
        sl2 sl2Var = (sl2) obj;
        return this.a == sl2Var.a && this.b == sl2Var.b && this.c == sl2Var.c && this.d == sl2Var.d && this.e == sl2Var.e && this.f == sl2Var.f && this.g == sl2Var.g && Float.compare(this.h, sl2Var.h) == 0 && Float.compare(this.i, sl2Var.i) == 0 && Float.compare(this.j, sl2Var.j) == 0 && this.k == sl2Var.k && this.l == sl2Var.l && this.m == sl2Var.m && this.n.equals(sl2Var.n);
    }

    public final int hashCode() {
        return this.n.hashCode() + u42.c(this.m, u42.c(this.l, (this.k.hashCode() + u42.b(u42.b(u42.b(qw4.e(qw4.e(qw4.e(qw4.e(u42.e(this.c, qw4.e(Boolean.hashCode(this.a) * 31, 31, this.b), 31), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j)) * 31, 31), 31);
    }

    public final String toString() {
        return "HyperDeviceProfile(measured=" + this.a + ", abi64=" + this.b + ", freeRamBytes=" + this.c + ", vulkan=" + this.d + ", vulkanFp16=" + this.e + ", gles3=" + this.f + ", npu=" + this.g + ", turboMsPerFrame=" + this.h + ", liteMsPerTile=" + this.i + ", thermalAfter=" + this.j + ", defaultPath=" + this.k + ", tile=" + this.l + ", tileMargin=" + this.m + ", backendNote=" + this.n + ")";
    }
}
