package ef;

import FQq.SPz;
import QJ.C2136c;
import android.graphics.Path;
import android.graphics.PointF;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public class Wre implements qz, B.j.n, C {
    private final QJ.n J2;
    private boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final B.j f67610O;
    private final B.j nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final com.airbnb.lottie.Xo f67612t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Path f67611n = new Path();
    private final n Uo = new n();

    public Wre(com.airbnb.lottie.Xo xo, gL.n nVar, QJ.n nVar2) {
        this.rl = nVar2.rl();
        this.f67612t = xo;
        B.j jVarN = nVar2.nr().n();
        this.nr = jVarN;
        B.j jVarN2 = nVar2.t().n();
        this.f67610O = jVarN2;
        this.J2 = nVar2;
        nVar.mUb(jVarN);
        nVar.mUb(jVarN2);
        jVarN.n(this);
        jVarN2.n(this);
    }

    private void xMQ() {
        this.KN = false;
        this.f67612t.invalidateSelf();
    }

    @Override // ES.Wre
    public void J2(Object obj, Ect.w6 w6Var) {
        if (obj == SPz.gh) {
            this.nr.HI(w6Var);
        } else if (obj == SPz.ty) {
            this.f67610O.HI(w6Var);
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
        if (this.KN) {
            return this.f67611n;
        }
        this.f67611n.reset();
        if (this.J2.O()) {
            this.KN = true;
            return this.f67611n;
        }
        PointF pointF = (PointF) this.nr.KN();
        float f3 = pointF.x / 2.0f;
        float f4 = pointF.y / 2.0f;
        float f5 = f3 * 0.55228f;
        float f6 = 0.55228f * f4;
        this.f67611n.reset();
        if (this.J2.J2()) {
            float f7 = -f4;
            this.f67611n.moveTo(0.0f, f7);
            float f8 = 0.0f - f5;
            float f9 = -f3;
            float f10 = 0.0f - f6;
            this.f67611n.cubicTo(f8, f7, f9, f10, f9, 0.0f);
            float f11 = f6 + 0.0f;
            this.f67611n.cubicTo(f9, f11, f8, f4, 0.0f, f4);
            float f12 = f5 + 0.0f;
            this.f67611n.cubicTo(f12, f4, f3, f11, f3, 0.0f);
            this.f67611n.cubicTo(f3, f10, f12, f7, 0.0f, f7);
        } else {
            float f13 = -f4;
            this.f67611n.moveTo(0.0f, f13);
            float f14 = f5 + 0.0f;
            float f15 = 0.0f - f6;
            this.f67611n.cubicTo(f14, f13, f3, f15, f3, 0.0f);
            float f16 = f6 + 0.0f;
            this.f67611n.cubicTo(f3, f16, f14, f4, 0.0f, f4);
            float f17 = 0.0f - f5;
            float f18 = -f3;
            this.f67611n.cubicTo(f17, f4, f18, f16, f18, 0.0f);
            this.f67611n.cubicTo(f18, f15, f17, f13, 0.0f, f13);
        }
        PointF pointF2 = (PointF) this.f67610O.KN();
        this.f67611n.offset(pointF2.x, pointF2.y);
        this.f67611n.close();
        this.Uo.rl(this.f67611n);
        this.KN = true;
        return this.f67611n;
    }

    @Override // B.j.n
    public void n() {
        xMQ();
    }

    @Override // ef.w6
    public void rl(List list, List list2) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            w6 w6Var = (w6) list.get(i2);
            if (w6Var instanceof s4) {
                s4 s4Var = (s4) w6Var;
                if (s4Var.gh() == C2136c.j.SIMULTANEOUSLY) {
                    this.Uo.n(s4Var);
                    s4Var.O(this);
                }
            }
        }
    }
}
