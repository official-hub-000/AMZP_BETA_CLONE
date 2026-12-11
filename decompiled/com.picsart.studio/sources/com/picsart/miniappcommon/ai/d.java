package com.picsart.miniappcommon.ai;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final AtomicReference a = new AtomicReference(MlKitModuleState$State.UNKNOWN);

    public final void a() {
        AtomicReference atomicReference;
        MlKitModuleState$State mlKitModuleState$State = MlKitModuleState$State.INSTALLING;
        MlKitModuleState$State mlKitModuleState$State2 = MlKitModuleState$State.UNAVAILABLE;
        do {
            atomicReference = this.a;
            if (atomicReference.compareAndSet(mlKitModuleState$State, mlKitModuleState$State2)) {
                return;
            }
        } while (atomicReference.get() == mlKitModuleState$State);
    }
}
