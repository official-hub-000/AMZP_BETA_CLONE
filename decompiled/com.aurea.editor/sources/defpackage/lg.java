package defpackage;

import android.os.Parcelable;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes.dex */
public final class lg extends cw2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ i36 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lg(i36 i36Var, int i) {
        super(0);
        this.a = i;
        this.b = i36Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        i36 i36Var = this.b;
        switch (i) {
            case 0:
                i36Var.getLayoutNode().B();
                return vy5Var;
            case 1:
                if (i36Var.e && i36Var.isAttachedToWindow() && i36Var.getView().getParent() == i36Var) {
                    i36Var.getSnapshotObserver().a(i36Var, a2.X, i36Var.getUpdate());
                }
                return vy5Var;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                i36Var.o0.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                i36Var.getReleaseBlock().invoke(i36Var.o0);
                i36.h(i36Var);
                return vy5Var;
            case 4:
                i36Var.getResetBlock().invoke(i36Var.o0);
                return vy5Var;
            default:
                i36Var.getUpdateBlock().invoke(i36Var.o0);
                return vy5Var;
        }
    }
}
