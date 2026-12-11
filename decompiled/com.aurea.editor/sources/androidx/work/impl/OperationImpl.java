package androidx.work.impl;

import androidx.work.Operation;
import androidx.work.impl.utils.futures.SettableFuture;
import defpackage.pm3;
import defpackage.q53;
import defpackage.x53;

/* JADX INFO: loaded from: classes.dex */
public class OperationImpl implements Operation {
    private final pm3 mOperationState = new pm3();
    private final SettableFuture<Operation.State.SUCCESS> mOperationFuture = SettableFuture.create();

    public OperationImpl() {
        setState(Operation.IN_PROGRESS);
    }

    @Override // androidx.work.Operation
    public q53 getResult() {
        return this.mOperationFuture;
    }

    @Override // androidx.work.Operation
    public x53 getState() {
        return this.mOperationState;
    }

    public void setState(Operation.State state) {
        this.mOperationState.i(state);
        if (state instanceof Operation.State.SUCCESS) {
            this.mOperationFuture.set((Operation.State.SUCCESS) state);
        } else if (state instanceof Operation.State.FAILURE) {
            this.mOperationFuture.setException(((Operation.State.FAILURE) state).getThrowable());
        }
    }
}
