package ef;

import android.graphics.PointF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public class z implements l3D, B.j.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.airbnb.lottie.Xo f67640n;
    private QJ.Xo nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final B.j f67641t;

    public z(com.airbnb.lottie.Xo xo, gL.n nVar, QJ.Pl pl) {
        this.f67640n = xo;
        this.rl = pl.t();
        B.j jVarN = pl.rl().n();
        this.f67641t = jVarN;
        nVar.mUb(jVarN);
        jVarN.n(this);
    }

    private static int J2(int i2, int i3) {
        return i2 - (O(i2, i3) * i3);
    }

    private static int O(int i2, int i3) {
        int i5 = i2 / i3;
        return ((i2 ^ i3) >= 0 || i3 * i5 == i2) ? i5 : i5 - 1;
    }

    private QJ.Xo mUb(QJ.Xo xo) {
        List listN = xo.n();
        boolean zNr = xo.nr();
        int size = listN.size() - 1;
        int i2 = 0;
        while (size >= 0) {
            ES.j jVar = (ES.j) listN.get(size);
            ES.j jVar2 = (ES.j) listN.get(J2(size - 1, listN.size()));
            PointF pointFT = (size != 0 || zNr) ? jVar2.t() : xo.rl();
            i2 = (((size != 0 || zNr) ? jVar2.rl() : pointFT).equals(pointFT) && jVar.n().equals(pointFT) && !(!xo.nr() && (size == 0 || size == listN.size() - 1))) ? i2 + 2 : i2 + 1;
            size--;
        }
        QJ.Xo xo2 = this.nr;
        if (xo2 == null || xo2.n().size() != i2) {
            ArrayList arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 < i2; i3++) {
                arrayList.add(new ES.j());
            }
            this.nr = new QJ.Xo(new PointF(0.0f, 0.0f), false, arrayList);
        }
        this.nr.O(zNr);
        return this.nr;
    }

    @Override // B.j.n
    public void n() {
        this.f67640n.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00a1  */
    @Override // ef.l3D
    public QJ.Xo nr(QJ.Xo xo) {
        boolean z2;
        List listN = xo.n();
        if (listN.size() > 2) {
            float fFloatValue = ((Float) this.f67641t.KN()).floatValue();
            if (fFloatValue != 0.0f) {
                QJ.Xo xoMUb = mUb(xo);
                xoMUb.J2(xo.rl().x, xo.rl().y);
                List listN2 = xoMUb.n();
                boolean zNr = xo.nr();
                int i2 = 0;
                int i3 = 0;
                while (i2 < listN.size()) {
                    ES.j jVar = (ES.j) listN.get(i2);
                    ES.j jVar2 = (ES.j) listN.get(J2(i2 - 1, listN.size()));
                    ES.j jVar3 = (ES.j) listN.get(J2(i2 - 2, listN.size()));
                    PointF pointFT = (i2 != 0 || zNr) ? jVar2.t() : xo.rl();
                    PointF pointFRl = (i2 != 0 || zNr) ? jVar2.rl() : pointFT;
                    PointF pointFN = jVar.n();
                    PointF pointFT2 = jVar3.t();
                    PointF pointFT3 = jVar.t();
                    if (xo.nr()) {
                        z2 = false;
                    } else {
                        z2 = true;
                        if (i2 != 0 && i2 != listN.size() - 1) {
                            z2 = false;
                        }
                    }
                    if (pointFRl.equals(pointFT) && pointFN.equals(pointFT) && !z2) {
                        float f3 = pointFT.x;
                        float f4 = f3 - pointFT2.x;
                        float f5 = pointFT.y;
                        float f6 = f5 - pointFT2.y;
                        float f7 = pointFT3.x - f3;
                        float f8 = pointFT3.y - f5;
                        float fHypot = (float) Math.hypot(f4, f6);
                        float fHypot2 = (float) Math.hypot(f7, f8);
                        float fMin = Math.min(fFloatValue / fHypot, 0.5f);
                        float fMin2 = Math.min(fFloatValue / fHypot2, 0.5f);
                        float f9 = pointFT.x;
                        float f10 = ((pointFT2.x - f9) * fMin) + f9;
                        float f11 = pointFT.y;
                        float f12 = ((pointFT2.y - f11) * fMin) + f11;
                        float f13 = ((pointFT3.x - f9) * fMin2) + f9;
                        float f14 = ((pointFT3.y - f11) * fMin2) + f11;
                        float f15 = f10 - ((f10 - f9) * 0.5519f);
                        float f16 = f12 - ((f12 - f11) * 0.5519f);
                        float f17 = f13 - ((f13 - f9) * 0.5519f);
                        float f18 = f14 - ((f14 - f11) * 0.5519f);
                        ES.j jVar4 = (ES.j) listN2.get(J2(i3 - 1, listN2.size()));
                        ES.j jVar5 = (ES.j) listN2.get(i3);
                        jVar4.O(f10, f12);
                        jVar4.J2(f10, f12);
                        if (i2 == 0) {
                            xoMUb.J2(f10, f12);
                        }
                        jVar5.nr(f15, f16);
                        ES.j jVar6 = (ES.j) listN2.get(i3 + 1);
                        jVar5.O(f17, f18);
                        jVar5.J2(f13, f14);
                        jVar6.nr(f13, f14);
                        i3 += 2;
                    } else {
                        ES.j jVar7 = (ES.j) listN2.get(J2(i3 - 1, listN2.size()));
                        ES.j jVar8 = (ES.j) listN2.get(i3);
                        jVar7.O(jVar2.rl().x, jVar2.rl().y);
                        jVar7.J2(jVar2.t().x, jVar2.t().y);
                        jVar8.nr(jVar.n().x, jVar.n().y);
                        i3++;
                    }
                    i2++;
                    listN = listN;
                }
                return xoMUb;
            }
        }
        return xo;
    }

    @Override // ef.w6
    public void rl(List list, List list2) {
    }

    @Override // ef.l3D
    public void t(B.j.n nVar) {
        this.f67641t.n(nVar);
    }

    public B.j xMQ() {
        return this.f67641t;
    }
}
