package B;

import android.view.animation.Interpolator;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public abstract class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    protected Ect.w6 f3993O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Ml f3995t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final List f3994n = new ArrayList(1);
    private boolean rl = false;
    protected float nr = 0.0f;
    private Object J2 = null;
    private float Uo = -1.0f;
    private float KN = -1.0f;

    /* JADX INFO: loaded from: classes7.dex */
    private static final class I28 implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f3996n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Ect.j f3997t = null;
        private float nr = -1.0f;
        private Ect.j rl = J2(0.0f);

        I28(List list) {
            this.f3996n = list;
        }

        private Ect.j J2(float f3) {
            List list = this.f3996n;
            Ect.j jVar = (Ect.j) list.get(list.size() - 1);
            if (f3 >= jVar.J2()) {
                return jVar;
            }
            for (int size = this.f3996n.size() - 2; size >= 1; size--) {
                Ect.j jVar2 = (Ect.j) this.f3996n.get(size);
                if (this.rl != jVar2 && jVar2.n(f3)) {
                    return jVar2;
                }
            }
            return (Ect.j) this.f3996n.get(0);
        }

        @Override // B.j.Ml
        public float O() {
            List list = this.f3996n;
            return ((Ect.j) list.get(list.size() - 1)).t();
        }

        @Override // B.j.Ml
        public boolean isEmpty() {
            return false;
        }

        @Override // B.j.Ml
        public boolean n(float f3) {
            Ect.j jVar = this.f3997t;
            Ect.j jVar2 = this.rl;
            if (jVar == jVar2 && this.nr == f3) {
                return true;
            }
            this.f3997t = jVar2;
            this.nr = f3;
            return false;
        }

        @Override // B.j.Ml
        public float nr() {
            return ((Ect.j) this.f3996n.get(0)).J2();
        }

        @Override // B.j.Ml
        public Ect.j rl() {
            return this.rl;
        }

        @Override // B.j.Ml
        public boolean t(float f3) {
            if (this.rl.n(f3)) {
                return !this.rl.xMQ();
            }
            this.rl = J2(f3);
            return true;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private interface Ml {
        float O();

        boolean isEmpty();

        boolean n(float f3);

        float nr();

        Ect.j rl();

        boolean t(float f3);
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static final class Wre implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Ect.j f3998n;
        private float rl = -1.0f;

        Wre(List list) {
            this.f3998n = (Ect.j) list.get(0);
        }

        @Override // B.j.Ml
        public float O() {
            return this.f3998n.t();
        }

        @Override // B.j.Ml
        public boolean isEmpty() {
            return false;
        }

        @Override // B.j.Ml
        public boolean n(float f3) {
            if (this.rl == f3) {
                return true;
            }
            this.rl = f3;
            return false;
        }

        @Override // B.j.Ml
        public float nr() {
            return this.f3998n.J2();
        }

        @Override // B.j.Ml
        public Ect.j rl() {
            return this.f3998n;
        }

        @Override // B.j.Ml
        public boolean t(float f3) {
            return !this.f3998n.xMQ();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface n {
        void n();
    }

    /* JADX INFO: loaded from: classes4.dex */
    private static final class w6 implements Ml {
        private w6() {
        }

        @Override // B.j.Ml
        public float O() {
            return 1.0f;
        }

        @Override // B.j.Ml
        public boolean isEmpty() {
            return true;
        }

        @Override // B.j.Ml
        public boolean n(float f3) {
            throw new IllegalStateException("not implemented");
        }

        @Override // B.j.Ml
        public float nr() {
            return 0.0f;
        }

        @Override // B.j.Ml
        public Ect.j rl() {
            throw new IllegalStateException("not implemented");
        }

        @Override // B.j.Ml
        public boolean t(float f3) {
            return false;
        }
    }

    j(List list) {
        this.f3995t = Ik(list);
    }

    private static Ml Ik(List list) {
        if (list.isEmpty()) {
            return new w6();
        }
        return list.size() == 1 ? new Wre(list) : new I28(list);
    }

    private float Uo() {
        if (this.Uo == -1.0f) {
            this.Uo = this.f3995t.nr();
        }
        return this.Uo;
    }

    public void HI(Ect.w6 w6Var) {
        Ect.w6 w6Var2 = this.f3993O;
        if (w6Var2 != null) {
            w6Var2.t(null);
        }
        this.f3993O = w6Var;
        if (w6Var != null) {
            w6Var.t(this);
        }
    }

    public float J2() {
        return this.nr;
    }

    public Object KN() {
        float fO = O();
        if (this.f3993O == null && this.f3995t.n(fO) && !ck()) {
            return this.J2;
        }
        Ect.j jVarRl = rl();
        Interpolator interpolator = jVarRl.f6109O;
        Object objXMQ = (interpolator == null || jVarRl.J2 == null) ? xMQ(jVarRl, nr()) : mUb(jVarRl, fO, interpolator.getInterpolation(fO), jVarRl.J2.getInterpolation(fO));
        this.J2 = objXMQ;
        return objXMQ;
    }

    float O() {
        if (this.rl) {
            return 0.0f;
        }
        Ect.j jVarRl = rl();
        if (jVarRl.xMQ()) {
            return 0.0f;
        }
        return (this.nr - jVarRl.J2()) / (jVarRl.t() - jVarRl.J2());
    }

    public void az() {
        this.rl = true;
    }

    protected boolean ck() {
        return false;
    }

    public boolean gh() {
        return this.f3993O != null;
    }

    protected Object mUb(Ect.j jVar, float f3, float f4, float f5) {
        throw new UnsupportedOperationException("This animation does not support split dimensions!");
    }

    public void n(n nVar) {
        this.f3994n.add(nVar);
    }

    protected float nr() {
        Interpolator interpolator;
        Ect.j jVarRl = rl();
        if (jVarRl == null || jVarRl.xMQ() || (interpolator = jVarRl.nr) == null) {
            return 0.0f;
        }
        return interpolator.getInterpolation(O());
    }

    public void qie() {
        if (FQq.I28.KN()) {
            FQq.I28.rl("BaseKeyframeAnimation#notifyListeners");
        }
        for (int i2 = 0; i2 < this.f3994n.size(); i2++) {
            ((n) this.f3994n.get(i2)).n();
        }
        if (FQq.I28.KN()) {
            FQq.I28.t("BaseKeyframeAnimation#notifyListeners");
        }
    }

    protected Ect.j rl() {
        if (FQq.I28.KN()) {
            FQq.I28.rl("BaseKeyframeAnimation#getCurrentKeyframe");
        }
        Ect.j jVarRl = this.f3995t.rl();
        if (FQq.I28.KN()) {
            FQq.I28.t("BaseKeyframeAnimation#getCurrentKeyframe");
        }
        return jVarRl;
    }

    float t() {
        if (this.KN == -1.0f) {
            this.KN = this.f3995t.O();
        }
        return this.KN;
    }

    public void ty(float f3) {
        if (FQq.I28.KN()) {
            FQq.I28.rl("BaseKeyframeAnimation#setProgress");
        }
        if (this.f3995t.isEmpty()) {
            if (FQq.I28.KN()) {
                FQq.I28.t("BaseKeyframeAnimation#setProgress");
                return;
            }
            return;
        }
        if (f3 < Uo()) {
            f3 = Uo();
        } else if (f3 > t()) {
            f3 = t();
        }
        if (f3 == this.nr) {
            if (FQq.I28.KN()) {
                FQq.I28.t("BaseKeyframeAnimation#setProgress");
            }
        } else {
            this.nr = f3;
            if (this.f3995t.t(f3)) {
                qie();
            }
            if (FQq.I28.KN()) {
                FQq.I28.t("BaseKeyframeAnimation#setProgress");
            }
        }
    }

    abstract Object xMQ(Ect.j jVar, float f3);
}
