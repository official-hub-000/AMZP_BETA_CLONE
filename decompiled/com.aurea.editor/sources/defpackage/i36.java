package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class i36 extends mg {
    public final View o0;
    public final qo3 p0;
    public jp4 q0;
    public rc2 r0;
    public rc2 s0;
    public rc2 t0;

    public i36(Context context, rc2 rc2Var, d01 d01Var, kp4 kp4Var, int i, ov3 ov3Var) {
        View view = (View) rc2Var.invoke(context);
        qo3 qo3Var = new qo3();
        super(context, d01Var, i, qo3Var, view, ov3Var);
        this.o0 = view;
        this.p0 = qo3Var;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objF = kp4Var != null ? kp4Var.f(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objF instanceof SparseArray ? (SparseArray) objF : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (kp4Var != null) {
            setSavableRegistryEntry(kp4Var.a(strValueOf, new lg(this, 2)));
        }
        a2 a2Var = a2.a0;
        this.r0 = a2Var;
        this.s0 = a2Var;
        this.t0 = a2Var;
    }

    public static final void h(i36 i36Var) {
        i36Var.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(jp4 jp4Var) {
        jp4 jp4Var2 = this.q0;
        if (jp4Var2 != null) {
            ((rk) jp4Var2).P();
        }
        this.q0 = jp4Var;
    }

    public final qo3 getDispatcher() {
        return this.p0;
    }

    public final rc2 getReleaseBlock() {
        return this.t0;
    }

    public final rc2 getResetBlock() {
        return this.s0;
    }

    public /* bridge */ /* synthetic */ z getSubCompositionView() {
        return null;
    }

    public final rc2 getUpdateBlock() {
        return this.r0;
    }

    public View getViewRoot() {
        return this;
    }

    public final void setReleaseBlock(rc2 rc2Var) {
        this.t0 = rc2Var;
        setRelease(new lg(this, 3));
    }

    public final void setResetBlock(rc2 rc2Var) {
        this.s0 = rc2Var;
        setReset(new lg(this, 4));
    }

    public final void setUpdateBlock(rc2 rc2Var) {
        this.r0 = rc2Var;
        setUpdate(new lg(this, 5));
    }
}
