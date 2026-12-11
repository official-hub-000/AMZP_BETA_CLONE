package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes4.dex */
public final class zaas implements zaba {
    public final zabd a;

    public zaas(zabd zabdVar) {
        this.a = zabdVar;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final boolean l() {
        return true;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void m() {
        zabd zabdVar = this.a;
        Lock lock = zabdVar.a;
        lock.lock();
        try {
            zabdVar.k = new zaar(zabdVar, zabdVar.h, zabdVar.i, zabdVar.d, zabdVar.j, lock, zabdVar.c);
            zabdVar.k.q();
            zabdVar.b.signalAll();
        } finally {
            zabdVar.a.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final BaseImplementation.ApiMethodImpl n(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        throw new IllegalStateException("GoogleApiClient is not connected yet.");
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final BaseImplementation.ApiMethodImpl o(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        this.a.m.h.add(apiMethodImpl);
        return apiMethodImpl;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void p(Bundle bundle) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void q() {
        zabd zabdVar = this.a;
        Iterator it = zabdVar.f.values().iterator();
        while (it.hasNext()) {
            ((Api.Client) it.next()).disconnect();
        }
        zabdVar.m.p = Collections.EMPTY_SET;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void r(int i) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void s(ConnectionResult connectionResult, Api api, boolean z) {
    }
}
