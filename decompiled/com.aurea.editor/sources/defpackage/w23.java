package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w23 implements b23 {
    public final /* synthetic */ o03 a;

    public w23(o03 o03Var) {
        this.a = o03Var;
    }

    @Override // defpackage.b23
    public final int a() {
        o03 o03Var = this.a;
        return (int) (o03Var.i().q == ku3.a ? o03Var.i().e() & 4294967295L : o03Var.i().e() >> 32);
    }

    @Override // defpackage.b23
    public final float b() {
        o03 o03Var = this.a;
        return (o03Var.g() * 500) + o03Var.h();
    }

    @Override // defpackage.b23
    public final Object c(int i, ap apVar) {
        Object objK = o03.k(this.a, i, apVar);
        return objK == v41.a ? objK : vy5.a;
    }

    @Override // defpackage.b23
    public final gk0 d() {
        return new gk0(-1, -1);
    }

    @Override // defpackage.b23
    public final int e() {
        o03 o03Var = this.a;
        return (-o03Var.i().n) + o03Var.i().r;
    }

    @Override // defpackage.b23
    public final float f() {
        o03 o03Var = this.a;
        int iG = o03Var.g();
        int iH = o03Var.h();
        return o03Var.c() ? (iG * 500) + iH + 100.0f : (iG * 500) + iH;
    }
}
