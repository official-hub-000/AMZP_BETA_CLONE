package com.google.ar.core;

/* JADX INFO: loaded from: classes.dex */
public final class l implements k {
    public final /* synthetic */ n a;

    public l(n nVar) {
        this.a = nVar;
    }

    @Override // com.google.ar.core.k
    public final void a(ArCoreApk.Availability availability) {
        n nVar = this.a;
        synchronized (nVar) {
            nVar.g = availability;
            nVar.h = false;
        }
    }
}
