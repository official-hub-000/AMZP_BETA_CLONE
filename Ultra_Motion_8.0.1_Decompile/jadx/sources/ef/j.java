package ef;

import FQq.SPz;
import QJ.C2136c;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public abstract class j implements B.j.n, C, I28 {
    private B.j HI;
    protected final gL.n J2;
    private final float[] KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final com.airbnb.lottie.Xo f67628O;
    private final B.j az;
    float ck;
    private final B.j gh;
    private final B.j mUb;
    private final List qie;
    private B.j ty;
    final Paint xMQ;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final PathMeasure f67629n = new PathMeasure();
    private final Path rl = new Path();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Path f67630t = new Path();
    private final RectF nr = new RectF();
    private final List Uo = new ArrayList();

    /* JADX INFO: loaded from: classes3.dex */
    private static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f67631n;
        private final s4 rl;

        private n(s4 s4Var) {
            this.f67631n = new ArrayList();
            this.rl = s4Var;
        }
    }

    j(com.airbnb.lottie.Xo xo, gL.n nVar, Paint.Cap cap, Paint.Join join, float f3, GO.Ml ml, GO.n nVar2, List list, GO.n nVar3) {
        H.j jVar = new H.j(1);
        this.xMQ = jVar;
        this.ck = 0.0f;
        this.f67628O = xo;
        this.J2 = nVar;
        jVar.setStyle(Paint.Style.STROKE);
        jVar.setStrokeCap(cap);
        jVar.setStrokeJoin(join);
        jVar.setStrokeMiter(f3);
        this.gh = ml.n();
        this.mUb = nVar2.n();
        if (nVar3 == null) {
            this.az = null;
        } else {
            this.az = nVar3.n();
        }
        this.qie = new ArrayList(list.size());
        this.KN = new float[list.size()];
        for (int i2 = 0; i2 < list.size(); i2++) {
            this.qie.add(((GO.n) list.get(i2)).n());
        }
        nVar.mUb(this.gh);
        nVar.mUb(this.mUb);
        for (int i3 = 0; i3 < this.qie.size(); i3++) {
            nVar.mUb((B.j) this.qie.get(i3));
        }
        B.j jVar2 = this.az;
        if (jVar2 != null) {
            nVar.mUb(jVar2);
        }
        this.gh.n(this);
        this.mUb.n(this);
        for (int i5 = 0; i5 < list.size(); i5++) {
            ((B.j) this.qie.get(i5)).n(this);
        }
        B.j jVar3 = this.az;
        if (jVar3 != null) {
            jVar3.n(this);
        }
        if (nVar.aYN() != null) {
            B.Ml mlN = nVar.aYN().n().n();
            this.HI = mlN;
            mlN.n(this);
            nVar.mUb(this.HI);
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0123  */
    private void mUb(Canvas canvas, n nVar) {
        float f3;
        if (FQq.I28.KN()) {
            FQq.I28.rl("StrokeContent#applyTrimPath");
        }
        if (nVar.rl == null) {
            if (FQq.I28.KN()) {
                FQq.I28.t("StrokeContent#applyTrimPath");
                return;
            }
            return;
        }
        this.rl.reset();
        for (int size = nVar.f67631n.size() - 1; size >= 0; size--) {
            this.rl.addPath(((qz) nVar.f67631n.get(size)).getPath());
        }
        float fFloatValue = ((Float) nVar.rl.mUb().KN()).floatValue() / 100.0f;
        float fFloatValue2 = ((Float) nVar.rl.J2().KN()).floatValue() / 100.0f;
        float fFloatValue3 = ((Float) nVar.rl.xMQ().KN()).floatValue() / 360.0f;
        if (fFloatValue < 0.01f && fFloatValue2 > 0.99f) {
            canvas.drawPath(this.rl, this.xMQ);
            if (FQq.I28.KN()) {
                FQq.I28.t("StrokeContent#applyTrimPath");
                return;
            }
            return;
        }
        this.f67629n.setPath(this.rl, false);
        float length = this.f67629n.getLength();
        while (this.f67629n.nextContour()) {
            length += this.f67629n.getLength();
        }
        float f4 = fFloatValue3 * length;
        float f5 = (fFloatValue * length) + f4;
        float fMin = Math.min((fFloatValue2 * length) + f4, (f5 + length) - 1.0f);
        float f6 = 0.0f;
        for (int size2 = nVar.f67631n.size() - 1; size2 >= 0; size2--) {
            this.f67630t.set(((qz) nVar.f67631n.get(size2)).getPath());
            this.f67629n.setPath(this.f67630t, false);
            float length2 = this.f67629n.getLength();
            if (fMin > length) {
                float f7 = fMin - length;
                if (f7 >= f6 + length2 || f6 >= f7) {
                    f3 = f6 + length2;
                    if (f3 < f5 && f6 <= fMin) {
                        if (f3 > fMin || f5 >= f6) {
                            x0.eO.n(this.f67630t, f5 < f6 ? 0.0f : (f5 - f6) / length2, fMin > f3 ? 1.0f : (fMin - f6) / length2, 0.0f);
                            canvas.drawPath(this.f67630t, this.xMQ);
                        } else {
                            canvas.drawPath(this.f67630t, this.xMQ);
                        }
                    }
                } else {
                    x0.eO.n(this.f67630t, f5 > length ? (f5 - length) / length2 : 0.0f, Math.min(f7 / length2, 1.0f), 0.0f);
                    canvas.drawPath(this.f67630t, this.xMQ);
                }
            } else {
                f3 = f6 + length2;
                if (f3 < f5) {
                }
            }
            f6 += length2;
        }
        if (FQq.I28.KN()) {
            FQq.I28.t("StrokeContent#applyTrimPath");
        }
    }

    private void xMQ() {
        if (FQq.I28.KN()) {
            FQq.I28.rl("StrokeContent#applyDashPattern");
        }
        if (this.qie.isEmpty()) {
            if (FQq.I28.KN()) {
                FQq.I28.t("StrokeContent#applyDashPattern");
                return;
            }
            return;
        }
        for (int i2 = 0; i2 < this.qie.size(); i2++) {
            this.KN[i2] = ((Float) ((B.j) this.qie.get(i2)).KN()).floatValue();
            if (i2 % 2 == 0) {
                float[] fArr = this.KN;
                if (fArr[i2] < 1.0f) {
                    fArr[i2] = 1.0f;
                }
            } else {
                float[] fArr2 = this.KN;
                if (fArr2[i2] < 0.1f) {
                    fArr2[i2] = 0.1f;
                }
            }
        }
        B.j jVar = this.az;
        this.xMQ.setPathEffect(new DashPathEffect(this.KN, jVar == null ? 0.0f : ((Float) jVar.KN()).floatValue()));
        if (FQq.I28.KN()) {
            FQq.I28.t("StrokeContent#applyDashPattern");
        }
    }

    public void J2(Object obj, Ect.w6 w6Var) {
        if (obj == SPz.nr) {
            this.gh.HI(w6Var);
            return;
        }
        if (obj == SPz.f6334o) {
            this.mUb.HI(w6Var);
            return;
        }
        if (obj == SPz.s7N) {
            B.j jVar = this.ty;
            if (jVar != null) {
                this.J2.T(jVar);
            }
            if (w6Var == null) {
                this.ty = null;
                return;
            }
            B.z zVar = new B.z(w6Var);
            this.ty = zVar;
            zVar.n(this);
            this.J2.mUb(this.ty);
            return;
        }
        if (obj == SPz.mUb) {
            B.j jVar2 = this.HI;
            if (jVar2 != null) {
                jVar2.HI(w6Var);
                return;
            }
            B.z zVar2 = new B.z(w6Var);
            this.HI = zVar2;
            zVar2.n(this);
            this.J2.mUb(this.HI);
        }
    }

    @Override // ef.I28
    public void KN(RectF rectF, Matrix matrix, boolean z2) {
        if (FQq.I28.KN()) {
            FQq.I28.rl("StrokeContent#getBounds");
        }
        this.rl.reset();
        for (int i2 = 0; i2 < this.Uo.size(); i2++) {
            n nVar = (n) this.Uo.get(i2);
            for (int i3 = 0; i3 < nVar.f67631n.size(); i3++) {
                this.rl.addPath(((qz) nVar.f67631n.get(i3)).getPath(), matrix);
            }
        }
        this.rl.computeBounds(this.nr, false);
        float fR = ((B.Ml) this.mUb).r();
        RectF rectF2 = this.nr;
        float f3 = fR / 2.0f;
        rectF2.set(rectF2.left - f3, rectF2.top - f3, rectF2.right + f3, rectF2.bottom + f3);
        rectF.set(this.nr);
        rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
        if (FQq.I28.KN()) {
            FQq.I28.t("StrokeContent#getBounds");
        }
    }

    @Override // ES.Wre
    public void O(ES.I28 i28, int i2, List list, ES.I28 i29) {
        x0.o.gh(i28, i2, list, i29, this);
    }

    public void Uo(Canvas canvas, Matrix matrix, int i2, x0.Ml ml) {
        if (FQq.I28.KN()) {
            FQq.I28.rl("StrokeContent#draw");
        }
        if (x0.eO.KN(matrix)) {
            if (FQq.I28.KN()) {
                FQq.I28.t("StrokeContent#draw");
                return;
            }
            return;
        }
        float fIntValue = ((Integer) this.gh.KN()).intValue() / 100.0f;
        this.xMQ.setAlpha(x0.o.t((int) (i2 * fIntValue), 0, 255));
        this.xMQ.setStrokeWidth(((B.Ml) this.mUb).r());
        if (this.xMQ.getStrokeWidth() <= 0.0f) {
            if (FQq.I28.KN()) {
                FQq.I28.t("StrokeContent#draw");
                return;
            }
            return;
        }
        xMQ();
        B.j jVar = this.ty;
        if (jVar != null) {
            this.xMQ.setColorFilter((ColorFilter) jVar.KN());
        }
        B.j jVar2 = this.HI;
        if (jVar2 != null) {
            float fFloatValue = ((Float) jVar2.KN()).floatValue();
            if (fFloatValue == 0.0f) {
                this.xMQ.setMaskFilter(null);
            } else if (fFloatValue != this.ck) {
                this.xMQ.setMaskFilter(this.J2.ViF(fFloatValue));
            }
            this.ck = fFloatValue;
        }
        if (ml != null) {
            ml.t((int) (fIntValue * 255.0f), this.xMQ);
        }
        canvas.save();
        canvas.concat(matrix);
        for (int i3 = 0; i3 < this.Uo.size(); i3++) {
            n nVar = (n) this.Uo.get(i3);
            if (nVar.rl != null) {
                mUb(canvas, nVar);
            } else {
                if (FQq.I28.KN()) {
                    FQq.I28.rl("StrokeContent#buildPath");
                }
                this.rl.reset();
                for (int size = nVar.f67631n.size() - 1; size >= 0; size--) {
                    this.rl.addPath(((qz) nVar.f67631n.get(size)).getPath());
                }
                if (FQq.I28.KN()) {
                    FQq.I28.t("StrokeContent#buildPath");
                    FQq.I28.rl("StrokeContent#drawPath");
                }
                canvas.drawPath(this.rl, this.xMQ);
                if (FQq.I28.KN()) {
                    FQq.I28.t("StrokeContent#drawPath");
                }
            }
        }
        canvas.restore();
        if (FQq.I28.KN()) {
            FQq.I28.t("StrokeContent#draw");
        }
    }

    @Override // B.j.n
    public void n() {
        this.f67628O.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055  */
    /* JADX WARN: Code duplicated, block: B:23:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x005b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069 A[SYNTHETIC] */
    @Override // ef.w6
    public void rl(List list, List list2) {
        s4 s4Var = null;
        for (int size = list.size() - 1; size >= 0; size--) {
            w6 w6Var = (w6) list.get(size);
            if (w6Var instanceof s4) {
                s4 s4Var2 = (s4) w6Var;
                if (s4Var2.gh() == C2136c.j.INDIVIDUALLY) {
                    s4Var = s4Var2;
                }
            }
        }
        if (s4Var != null) {
            s4Var.O(this);
        }
        n nVar = null;
        for (int size2 = list2.size() - 1; size2 >= 0; size2--) {
            w6 w6Var2 = (w6) list2.get(size2);
            if (w6Var2 instanceof s4) {
                s4 s4Var3 = (s4) w6Var2;
                if (s4Var3.gh() == C2136c.j.INDIVIDUALLY) {
                    if (nVar != null) {
                        this.Uo.add(nVar);
                    }
                    nVar = new n(s4Var3);
                    s4Var3.O(this);
                } else if (!(w6Var2 instanceof qz)) {
                    if (nVar == null) {
                        nVar = new n(s4Var);
                    }
                    nVar.f67631n.add((qz) w6Var2);
                }
            } else if (!(w6Var2 instanceof qz)) {
                if (nVar == null) {
                    nVar = new n(s4Var);
                }
                nVar.f67631n.add((qz) w6Var2);
            }
        }
        if (nVar != null) {
            this.Uo.add(nVar);
        }
    }
}
