package androidx.constraintlayout.core.state;

import androidx.constraintlayout.core.state.helpers.Facade;
import androidx.constraintlayout.core.widgets.ConstraintWidget;
import androidx.constraintlayout.core.widgets.HelperWidget;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes9.dex */
public class HelperReference extends ConstraintReference implements Facade {
    final State.Helper eTf;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    protected final State f39178m;
    private HelperWidget pJg;
    protected ArrayList xg;

    public HelperReference(State state, State.Helper helper) {
        super(state);
        this.xg = new ArrayList();
        this.f39178m = state;
        this.eTf = helper;
    }

    public void G7() {
        super.apply();
    }

    public HelperReference Mx(Object... objArr) {
        Collections.addAll(this.xg, objArr);
        return this;
    }

    @Override // androidx.constraintlayout.core.state.ConstraintReference, androidx.constraintlayout.core.state.Reference
    public void apply() {
    }

    public State.Helper eWT() {
        return this.eTf;
    }

    public HelperWidget fcU() {
        return this.pJg;
    }

    @Override // androidx.constraintlayout.core.state.ConstraintReference, androidx.constraintlayout.core.state.Reference
    public ConstraintWidget n() {
        return fcU();
    }
}
