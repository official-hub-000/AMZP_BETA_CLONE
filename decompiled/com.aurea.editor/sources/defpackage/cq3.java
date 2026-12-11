package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class cq3 extends b0 implements pt2 {
    public static final cq3 b = new cq3(qf6.S);

    @Override // defpackage.pt2
    public final gi0 attachChild(ii0 ii0Var) {
        return dq3.a;
    }

    @Override // defpackage.pt2
    public final void cancel(CancellationException cancellationException) {
    }

    @Override // defpackage.pt2
    public final CancellationException getCancellationException() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.pt2
    public final mw4 getChildren() {
        return oy1.a;
    }

    @Override // defpackage.pt2
    public final yf1 invokeOnCompletion(rc2 rc2Var) {
        return dq3.a;
    }

    @Override // defpackage.pt2
    public final boolean isActive() {
        return true;
    }

    @Override // defpackage.pt2
    public final boolean isCompleted() {
        return false;
    }

    @Override // defpackage.pt2
    public final Object join(n31 n31Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.pt2
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.pt2
    public final yf1 invokeOnCompletion(boolean z, boolean z2, rc2 rc2Var) {
        return dq3.a;
    }
}
