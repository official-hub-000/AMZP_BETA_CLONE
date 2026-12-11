package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.IAccountAccessor;
import com.google.android.gms.common.internal.Preconditions;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.locks.Lock;
import myobfuscated.B3.o;
import myobfuscated.p037Bg.C2970c;
import myobfuscated.p037Bg.i;

/* JADX INFO: loaded from: classes4.dex */
public final class zaar implements zaba {
    public final zabd a;
    public final Lock b;
    public final Context c;
    public final GoogleApiAvailabilityLight d;
    public ConnectionResult e;
    public int f;
    public int h;
    public com.google.android.gms.signin.zae k;
    public boolean l;
    public boolean m;
    public boolean n;
    public IAccountAccessor o;
    public boolean p;
    public boolean q;
    public final ClientSettings r;
    public final Map s;
    public final Api.AbstractClientBuilder t;
    public int g = 0;
    public final Bundle i = new Bundle();
    public final HashSet j = new HashSet();
    public final ArrayList u = new ArrayList();

    public zaar(zabd zabdVar, ClientSettings clientSettings, Map map, GoogleApiAvailabilityLight googleApiAvailabilityLight, Api.AbstractClientBuilder abstractClientBuilder, Lock lock, Context context) {
        this.a = zabdVar;
        this.r = clientSettings;
        this.s = map;
        this.d = googleApiAvailabilityLight;
        this.t = abstractClientBuilder;
        this.b = lock;
        this.c = context;
    }

    public final void a() {
        if (this.h != 0) {
            return;
        }
        if (!this.m || this.n) {
            ArrayList arrayList = new ArrayList();
            this.g = 1;
            zabd zabdVar = this.a;
            Map map = zabdVar.f;
            this.h = map.size();
            for (Api.AnyClientKey anyClientKey : map.keySet()) {
                if (!zabdVar.g.containsKey(anyClientKey)) {
                    arrayList.add((Api.Client) map.get(anyClientKey));
                } else if (h()) {
                    b();
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            this.u.add(zabe.a.submit(new myobfuscated.p037Bg.g(this, arrayList)));
        }
    }

    public final void b() {
        zabd zabdVar = this.a;
        zabdVar.a.lock();
        try {
            zabdVar.m.p();
            zabdVar.k = new zaag(zabdVar);
            zabdVar.k.q();
            zabdVar.b.signalAll();
            zabdVar.a.unlock();
            zabe.a.execute(new o(this, 6));
            com.google.android.gms.signin.zae zaeVar = this.k;
            if (zaeVar != null) {
                if (this.p) {
                    IAccountAccessor iAccountAccessor = this.o;
                    Preconditions.h(iAccountAccessor);
                    zaeVar.a(iAccountAccessor, this.q);
                }
                f(false);
            }
            Iterator it = zabdVar.g.keySet().iterator();
            while (it.hasNext()) {
                Api.Client client = (Api.Client) zabdVar.f.get((Api.AnyClientKey) it.next());
                Preconditions.h(client);
                client.disconnect();
            }
            Bundle bundle = this.i;
            if (true == bundle.isEmpty()) {
                bundle = null;
            }
            zabdVar.n.a(bundle);
        } catch (Throwable th) {
            zabdVar.a.unlock();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public final void c(ConnectionResult connectionResult, Api api, boolean z) {
        int priority = api.a.getPriority();
        if (z && !connectionResult.v1()) {
            if (this.d.a(null, connectionResult.b, null) != null) {
                if (this.e != null) {
                    this.e = connectionResult;
                    this.f = priority;
                } else {
                    this.e = connectionResult;
                    this.f = priority;
                }
            }
        } else if (this.e != null || priority < this.f) {
            this.e = connectionResult;
            this.f = priority;
        }
        this.a.g.put(api.b, connectionResult);
    }

    public final void d() {
        this.m = false;
        zabd zabdVar = this.a;
        zabdVar.m.p = Collections.EMPTY_SET;
        for (Api.AnyClientKey anyClientKey : this.j) {
            HashMap map = zabdVar.g;
            if (!map.containsKey(anyClientKey)) {
                map.put(anyClientKey, new ConnectionResult(17, null, null));
            }
        }
    }

    public final void e(ConnectionResult connectionResult) {
        ArrayList arrayList = this.u;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        f(!connectionResult.v1());
        zabd zabdVar = this.a;
        zabdVar.g();
        zabdVar.n.b(connectionResult);
    }

    public final void f(boolean z) {
        com.google.android.gms.signin.zae zaeVar = this.k;
        if (zaeVar != null) {
            if (zaeVar.isConnected() && z) {
                zaeVar.m();
            }
            zaeVar.disconnect();
            Preconditions.h(this.r);
            this.o = null;
        }
    }

    public final boolean g(int i) {
        if (this.g == i) {
            return true;
        }
        zaaz zaazVar = this.a.m;
        zaazVar.getClass();
        StringWriter stringWriter = new StringWriter();
        zaazVar.o("", null, new PrintWriter(stringWriter), null);
        Log.w("GACConnecting", stringWriter.toString());
        Log.w("GACConnecting", "Unexpected callback in ".concat(toString()));
        int i2 = this.h;
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 22);
        sb.append("mRemainingConnections=");
        sb.append(i2);
        Log.w("GACConnecting", sb.toString());
        String str = this.g != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        String str2 = i != 0 ? "STEP_GETTING_REMOTE_SERVICE" : "STEP_SERVICE_BINDINGS_AND_SIGN_IN";
        Log.e("GACConnecting", myobfuscated.S6.a.r(new StringBuilder(str2.length() + str.length() + 70), "GoogleApiClient connecting is in step ", str, " but received callback for step ", str2), new Exception());
        e(new ConnectionResult(8, null, null));
        return false;
    }

    public final boolean h() {
        int i = this.h - 1;
        this.h = i;
        if (i > 0) {
            return false;
        }
        zabd zabdVar = this.a;
        if (i >= 0) {
            ConnectionResult connectionResult = this.e;
            if (connectionResult == null) {
                return true;
            }
            zabdVar.l = this.f;
            e(connectionResult);
            return false;
        }
        zaaz zaazVar = zabdVar.m;
        zaazVar.getClass();
        StringWriter stringWriter = new StringWriter();
        zaazVar.o("", null, new PrintWriter(stringWriter), null);
        Log.w("GACConnecting", stringWriter.toString());
        Log.wtf("GACConnecting", "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect.", new Exception());
        e(new ConnectionResult(8, null, null));
        return false;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final boolean l() {
        ArrayList arrayList = this.u;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Future) arrayList.get(i)).cancel(true);
        }
        arrayList.clear();
        f(true);
        this.a.g();
        return true;
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void m() {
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
        if (g(1)) {
            if (bundle != null) {
                this.i.putAll(bundle);
            }
            if (h()) {
                b();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void q() {
        zabd zabdVar = this.a;
        HashMap map = zabdVar.g;
        Map map2 = zabdVar.f;
        map.clear();
        this.m = false;
        this.e = null;
        this.g = 0;
        this.l = true;
        this.n = false;
        this.p = false;
        HashMap map3 = new HashMap();
        Map map4 = this.s;
        boolean z = false;
        for (Api api : map4.keySet()) {
            Api.Client client = (Api.Client) map2.get(api.b);
            Preconditions.h(client);
            z |= api.a.getPriority() == 1;
            boolean zBooleanValue = ((Boolean) map4.get(api)).booleanValue();
            if (client.requiresSignIn()) {
                this.m = true;
                if (zBooleanValue) {
                    this.j.add(api.b);
                } else {
                    this.l = false;
                }
            }
            map3.put(client, new C2970c(this, api, zBooleanValue));
        }
        if (z) {
            this.m = false;
        }
        if (this.m) {
            ClientSettings clientSettings = this.r;
            Preconditions.h(clientSettings);
            Api.AbstractClientBuilder abstractClientBuilder = this.t;
            Preconditions.h(abstractClientBuilder);
            zaaz zaazVar = zabdVar.m;
            clientSettings.h = Integer.valueOf(System.identityHashCode(zaazVar));
            i iVar = new i(this);
            this.k = (com.google.android.gms.signin.zae) abstractClientBuilder.buildClient(this.c, zaazVar.g, clientSettings, clientSettings.g, (GoogleApiClient.ConnectionCallbacks) iVar, (GoogleApiClient.OnConnectionFailedListener) iVar);
        }
        this.h = map2.size();
        this.u.add(zabe.a.submit(new myobfuscated.p037Bg.f(this, map3)));
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void r(int i) {
        e(new ConnectionResult(8, null, null));
    }

    @Override // com.google.android.gms.common.api.internal.zaba
    public final void s(ConnectionResult connectionResult, Api api, boolean z) {
        if (g(1)) {
            c(connectionResult, api, z);
            if (h()) {
                b();
            }
        }
    }
}
