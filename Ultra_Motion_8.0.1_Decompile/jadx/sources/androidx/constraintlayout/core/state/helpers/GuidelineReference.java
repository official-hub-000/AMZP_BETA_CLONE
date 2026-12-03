package androidx.constraintlayout.core.state.helpers;

import androidx.constraintlayout.core.state.Reference;
import androidx.constraintlayout.core.state.State;
import androidx.constraintlayout.core.widgets.ConstraintWidget;
import androidx.constraintlayout.core.widgets.Guideline;

/* JADX INFO: loaded from: classes5.dex */
public class GuidelineReference implements Facade, Reference {
    private Object Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final State f39259n;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Guideline f39260t;
    private int nr = -1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f39258O = -1;
    private float J2 = 0.0f;

    public GuidelineReference(State state) {
        this.f39259n = state;
    }

    public GuidelineReference J2(float f3) {
        this.nr = -1;
        this.f39258O = -1;
        this.J2 = f3;
        return this;
    }

    public GuidelineReference KN(Object obj) {
        this.nr = this.f39259n.O(obj);
        this.f39258O = -1;
        this.J2 = 0.0f;
        return this;
    }

    public GuidelineReference O(Object obj) {
        this.nr = -1;
        this.f39258O = this.f39259n.O(obj);
        this.J2 = 0.0f;
        return this;
    }

    public void Uo(int i2) {
        this.rl = i2;
    }

    @Override // androidx.constraintlayout.core.state.helpers.Facade, androidx.constraintlayout.core.state.Reference
    public void apply() {
        this.f39260t.I9f(this.rl);
        int i2 = this.nr;
        if (i2 != -1) {
            this.f39260t.xzo(i2);
            return;
        }
        int i3 = this.f39258O;
        if (i3 != -1) {
            this.f39260t.XNZ(i3);
        } else {
            this.f39260t.lNy(this.J2);
        }
    }

    @Override // androidx.constraintlayout.core.state.Reference
    public Object getKey() {
        return this.Uo;
    }

    @Override // androidx.constraintlayout.core.state.helpers.Facade, androidx.constraintlayout.core.state.Reference
    public ConstraintWidget n() {
        if (this.f39260t == null) {
            this.f39260t = new Guideline();
        }
        return this.f39260t;
    }

    @Override // androidx.constraintlayout.core.state.Reference
    public Facade nr() {
        return null;
    }

    @Override // androidx.constraintlayout.core.state.Reference
    public void rl(ConstraintWidget constraintWidget) {
        if (constraintWidget instanceof Guideline) {
            this.f39260t = (Guideline) constraintWidget;
        } else {
            this.f39260t = null;
        }
    }

    @Override // androidx.constraintlayout.core.state.Reference
    public void t(Object obj) {
        this.Uo = obj;
    }
}
