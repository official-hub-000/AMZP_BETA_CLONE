package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class mv3 {
    public static final v01 a = new v01(new s33(23));

    public static final xc a(f01 f01Var) {
        f01Var.h0(282942128);
        yc ycVar = (yc) f01Var.l(a);
        if (ycVar == null) {
            f01Var.s(false);
            return null;
        }
        boolean zH = f01Var.h(ycVar);
        Object objT = f01Var.T();
        if (zH || objT == zz0.a) {
            Object xcVar = new xc(ycVar.a, ycVar.b, ycVar.c, ycVar.d);
            f01Var.q0(xcVar);
            objT = xcVar;
        }
        xc xcVar2 = (xc) objT;
        f01Var.s(false);
        return xcVar2;
    }
}
