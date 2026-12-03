package kIp;

import FSZ.qz;
import Hh.Pl;
import X1.I28;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import gwe.C;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import wVf.Wre;

/* JADX INFO: loaded from: classes6.dex */
public class Ml implements ypp.j {
    private final qz J2;
    private final Hh.qz KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final p012aB.Ml f73655O;
    private final Hh.qz Uo;
    private final Hh.qz az;
    private final Hh.qz gh;
    private final Hh.qz mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Szt.n f73656n;
    private final Jv.n nr;
    private final Hh.qz qie;
    private final ScheduledExecutorService rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ExecutorService f73657t;
    private final Hh.qz ty = Pl.rl;
    private final Hh.qz xMQ;

    public Ml(Szt.n nVar, ScheduledExecutorService scheduledExecutorService, ExecutorService executorService, Jv.n nVar2, p012aB.Ml ml, qz qzVar, Hh.qz qzVar2, Hh.qz qzVar3, Hh.qz qzVar4, Hh.qz qzVar5, Hh.qz qzVar6, Hh.qz qzVar7, Hh.qz qzVar8) {
        this.f73656n = nVar;
        this.rl = scheduledExecutorService;
        this.f73657t = executorService;
        this.nr = nVar2;
        this.f73655O = ml;
        this.J2 = qzVar;
        this.Uo = qzVar2;
        this.KN = qzVar3;
        this.xMQ = qzVar4;
        this.mUb = qzVar5;
        this.qie = qzVar7;
        this.gh = qzVar6;
        this.az = qzVar8;
    }

    private zdu.n J2(I28 i28) {
        int iIntValue = ((Integer) this.Uo.get()).intValue();
        if (iIntValue == 1) {
            return new Eo.n(nr(i28), true);
        }
        if (iIntValue != 2) {
            return iIntValue != 3 ? new Eo.Ml() : new Eo.w6();
        }
        return new Eo.n(nr(i28), false);
    }

    private y8.j O(I28 i28, Bitmap.Config config, ra.w6 w6Var) {
        wVf.j wre;
        wVf.n nVarUo;
        X1.j jVarT = t(i28);
        VWJ.j jVar = new VWJ.j(jVarT);
        zdu.n nVarJ2 = J2(i28);
        VWJ.n nVar = new VWJ.n(nVarJ2, jVarT, ((Boolean) this.mUb.get()).booleanValue());
        int iIntValue = ((Integer) this.KN.get()).intValue();
        if (iIntValue > 0) {
            wre = new wVf.Ml(iIntValue);
            nVarUo = Uo(nVar, config);
        } else {
            wre = null;
            nVarUo = null;
        }
        if (((Boolean) this.mUb.get()).booleanValue()) {
            wre = new Wre(i28.O(), jVar, nVar, new C(this.f73655O, ((Integer) this.qie.get()).intValue(), ((Integer) this.az.get()).intValue()), ((Boolean) this.gh.get()).booleanValue());
        }
        return y8.w6.r(new zdu.j(this.f73655O, nVarJ2, jVar, nVar, ((Boolean) this.mUb.get()).booleanValue(), wre, nVarUo, null), this.nr, this.rl);
    }

    private wVf.n Uo(zdu.w6 w6Var, Bitmap.Config config) {
        p012aB.Ml ml = this.f73655O;
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        return new wVf.w6(ml, w6Var, config, this.f73657t);
    }

    private Szt.w6 nr(I28 i28) {
        return new Szt.w6(new Eo.j(i28.hashCode(), ((Boolean) this.xMQ.get()).booleanValue()), this.J2);
    }

    private X1.j t(I28 i28) {
        X1.w6 w6VarNr = i28.nr();
        return this.f73656n.n(i28, new Rect(0, 0, w6VarNr.getWidth(), w6VarNr.getHeight()));
    }

    @Override // ypp.j
    public Drawable n(p031bA.I28 i28) {
        if (!rl(i28)) {
            return null;
        }
        p031bA.w6 w6Var = (p031bA.w6) i28;
        X1.w6 w6VarFcU = w6Var.fcU();
        y8.j jVarO = O((I28) Hh.C.Uo(w6Var.n1()), w6VarFcU != null ? w6VarFcU.J2() : null, null);
        return ((Boolean) this.ty.get()).booleanValue() ? new P6h.Wre(jVarO) : new P6h.n(jVarO);
    }

    @Override // ypp.j
    public boolean rl(p031bA.I28 i28) {
        return i28 instanceof p031bA.w6;
    }
}
