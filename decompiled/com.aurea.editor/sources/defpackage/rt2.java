package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public class rt2 extends bu2 implements ax0 {
    public final boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rt2(pt2 pt2Var) {
        super(true);
        boolean z = true;
        D(pt2Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = bu2.b;
        gi0 gi0Var = (gi0) atomicReferenceFieldUpdater.get(this);
        hi0 hi0Var = gi0Var instanceof hi0 ? (hi0) gi0Var : null;
        if (hi0Var == null) {
            z = false;
            break;
        }
        bu2 bu2VarI = hi0Var.i();
        while (!bu2VarI.x()) {
            gi0 gi0Var2 = (gi0) atomicReferenceFieldUpdater.get(bu2VarI);
            hi0 hi0Var2 = gi0Var2 instanceof hi0 ? (hi0) gi0Var2 : null;
            if (hi0Var2 == null) {
                z = false;
                break;
            }
            bu2VarI = hi0Var2.i();
        }
        this.c = z;
    }

    @Override // defpackage.bu2
    public final boolean x() {
        return this.c;
    }

    @Override // defpackage.bu2
    public final boolean z() {
        return true;
    }
}
