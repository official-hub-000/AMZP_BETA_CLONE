package androidx.constraintlayout.core.state.helpers;

import androidx.constraintlayout.core.state.ConstraintReference;
import androidx.constraintlayout.core.state.HelperReference;
import androidx.constraintlayout.core.state.State;
import androidx.constraintlayout.core.widgets.Barrier;
import androidx.constraintlayout.core.widgets.HelperWidget;

/* JADX INFO: loaded from: classes9.dex */
public class BarrierReference extends HelperReference {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private int f39248C;
    private Barrier Mx;
    private State.Direction ofS;

    /* JADX INFO: renamed from: androidx.constraintlayout.core.state.helpers.BarrierReference$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f39249n;

        static {
            int[] iArr = new int[State.Direction.values().length];
            f39249n = iArr;
            try {
                iArr[State.Direction.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f39249n[State.Direction.START.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f39249n[State.Direction.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f39249n[State.Direction.END.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f39249n[State.Direction.TOP.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f39249n[State.Direction.BOTTOM.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    public BarrierReference(State state) {
        super(state, State.Helper.BARRIER);
    }

    @Override // androidx.constraintlayout.core.state.HelperReference, androidx.constraintlayout.core.state.ConstraintReference, androidx.constraintlayout.core.state.Reference
    public void apply() {
        fcU();
        int i2 = AnonymousClass1.f39249n[this.ofS.ordinal()];
        int i3 = 3;
        if (i2 == 3 || i2 == 4) {
            i3 = 1;
        } else if (i2 == 5) {
            i3 = 2;
        } else if (i2 != 6) {
            i3 = 0;
        }
        this.Mx.I9f(i3);
        this.Mx.D76(this.f39248C);
    }

    @Override // androidx.constraintlayout.core.state.HelperReference
    public HelperWidget fcU() {
        if (this.Mx == null) {
            this.Mx = new Barrier();
        }
        return this.Mx;
    }

    @Override // androidx.constraintlayout.core.state.ConstraintReference
    public ConstraintReference nHg(int i2) {
        this.f39248C = i2;
        return this;
    }

    @Override // androidx.constraintlayout.core.state.ConstraintReference
    public ConstraintReference s7N(Object obj) {
        nHg(this.f39178m.O(obj));
        return this;
    }

    public void ul(State.Direction direction) {
        this.ofS = direction;
    }
}
