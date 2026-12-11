package com.google.android.gms.common.api.internal;

import android.os.Bundle;
import android.os.DeadObjectException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.Preconditions;
import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.p037Bg.C2969b;
import myobfuscated.p037Bg.k;

/* JADX INFO: loaded from: classes4.dex */
public final class zaag implements zaba {
    public final zabd a;
    public boolean b = false;

    public zaag(zabd zabdVar) {
        this.a = zabdVar;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final boolean l() {
        if (this.b) {
            return false;
        }
        zabd zabdVar = this.a;
        HashSet hashSet = zabdVar.m.w;
        if (hashSet == null || hashSet.isEmpty()) {
            zabdVar.g();
            return true;
        }
        this.b = true;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((zacr) it.next()).getClass();
        }
        return false;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void m() {
        if (this.b) {
            this.b = false;
            C2969b c2969b = new C2969b(this, this);
            k kVar = this.a.e;
            kVar.sendMessage(kVar.obtainMessage(1, c2969b));
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final BaseImplementation.ApiMethodImpl n(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        zabd zabdVar = this.a;
        try {
            zaaz zaazVar = zabdVar.m;
            zact zactVar = zaazVar.x;
            zactVar.a.add(apiMethodImpl);
            apiMethodImpl.zan(zactVar.b);
            Api.Client client = (Api.Client) zaazVar.o.get(apiMethodImpl.getClientKey());
            Preconditions.i(client, "Appropriate Api was not requested.");
            if (client.isConnected() || !zabdVar.g.containsKey(apiMethodImpl.getClientKey())) {
                apiMethodImpl.run(client);
                return apiMethodImpl;
            }
            apiMethodImpl.setFailedResult(new Status(17, null, null, null));
            return apiMethodImpl;
        } catch (DeadObjectException unused) {
            a aVar = new a(this, this);
            k kVar = zabdVar.e;
            kVar.sendMessage(kVar.obtainMessage(1, aVar));
            return apiMethodImpl;
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final BaseImplementation.ApiMethodImpl o(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        n(apiMethodImpl);
        return apiMethodImpl;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void p(Bundle bundle) {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void q() {
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void r(int i) {
        zabd zabdVar = this.a;
        zabdVar.g();
        zabdVar.n.c(i, this.b);
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void s(ConnectionResult connectionResult, Api api, boolean z) {
    }
}
