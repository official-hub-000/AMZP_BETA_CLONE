package ef;

import FQq.SPz;
import QJ.C2136c;
import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public class QJ implements qz, B.j.n, C {
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final B.qz f67607O;
    private final com.airbnb.lottie.Xo nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f67609t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Path f67608n = new Path();
    private final n Uo = new n();

    public QJ(com.airbnb.lottie.Xo xo, gL.n nVar, QJ.QJ qj) {
        this.rl = qj.rl();
        this.f67609t = qj.nr();
        this.nr = xo;
        B.qz qzVarN = qj.t().n();
        this.f67607O = qzVarN;
        nVar.mUb(qzVarN);
        qzVarN.n(this);
    }

    private void xMQ() {
        this.J2 = false;
        this.nr.invalidateSelf();
    }

    @Override // ES.Wre
    public void J2(Object obj, Ect.w6 w6Var) {
        if (obj == SPz.Xw) {
            this.f67607O.HI(w6Var);
        }
    }

    @Override // ES.Wre
    public void O(ES.I28 i28, int i2, List list, ES.I28 i29) {
        x0.o.gh(i28, i2, list, i29, this);
    }

    @Override // ef.w6
    public String getName() {
        return this.rl;
    }

    @Override // ef.qz
    public Path getPath() {
        if (this.J2 && !this.f67607O.gh()) {
            return this.f67608n;
        }
        this.f67608n.reset();
        if (this.f67609t) {
            this.J2 = true;
            return this.f67608n;
        }
        Path path = (Path) this.f67607O.KN();
        if (path == null) {
            return this.f67608n;
        }
        this.f67608n.set(path);
        this.f67608n.setFillType(Path.FillType.EVEN_ODD);
        this.Uo.rl(this.f67608n);
        this.J2 = true;
        return this.f67608n;
    }

    @Override // B.j.n
    public void n() {
        xMQ();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:12:0x002a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x002c  */
    /* JADX WARN: Code duplicated, block: B:21:0x0039 A[SYNTHETIC] */
    @Override // ef.w6
    public void rl(List list, List list2) {
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < list.size(); i2++) {
            w6 w6Var = (w6) list.get(i2);
            if (w6Var instanceof s4) {
                s4 s4Var = (s4) w6Var;
                if (s4Var.gh() == C2136c.j.SIMULTANEOUSLY) {
                    this.Uo.n(s4Var);
                    s4Var.O(this);
                } else if (!(w6Var instanceof l3D)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    l3D l3d = (l3D) w6Var;
                    l3d.t(this);
                    arrayList.add(l3d);
                }
            } else if (!(w6Var instanceof l3D)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                l3D l3d2 = (l3D) w6Var;
                l3d2.t(this);
                arrayList.add(l3d2);
            }
        }
        this.f67607O.o(arrayList);
    }
}
