package com.google.ar.core;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class s implements k {
    public final /* synthetic */ AtomicReference a;

    public s(InstallActivity installActivity, AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // com.google.ar.core.k
    public final void a(ArCoreApk.Availability availability) {
        this.a.set(availability);
    }
}
