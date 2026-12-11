package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;
import myobfuscated.C.C3019g;
import myobfuscated.p037Bg.k;

/* JADX INFO: loaded from: classes4.dex */
public final class zabd implements zabu, zat {
    public final Lock a;
    public final Condition b;
    public final Context c;
    public final GoogleApiAvailabilityLight d;
    public final k e;
    public final Map f;
    public final HashMap g = new HashMap();
    public final ClientSettings h;
    public final Map i;
    public final Api.AbstractClientBuilder j;
    public volatile zaba k;
    public int l;
    public final zaaz m;
    public final zabt n;

    public zabd(Context context, zaaz zaazVar, Lock lock, Looper looper, GoogleApiAvailabilityLight googleApiAvailabilityLight, C3019g c3019g, ClientSettings clientSettings, C3019g c3019g2, Api.AbstractClientBuilder abstractClientBuilder, ArrayList arrayList, zabt zabtVar) {
        this.c = context;
        this.a = lock;
        this.d = googleApiAvailabilityLight;
        this.f = c3019g;
        this.h = clientSettings;
        this.i = c3019g2;
        this.j = abstractClientBuilder;
        this.m = zaazVar;
        this.n = zabtVar;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((zas) arrayList.get(i)).c = this;
        }
        this.e = new k(this, looper, 1);
        this.b = lock.newCondition();
        this.k = new zaas(this);
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public final void a(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("mState=").println(this.k);
        for (Api api : this.i.keySet()) {
            String strValueOf = String.valueOf(str);
            printWriter.append((CharSequence) str).append((CharSequence) api.c).println(":");
            Api.Client client = (Api.Client) this.f.get(api.b);
            Preconditions.h(client);
            client.dump(strValueOf.concat("  "), fileDescriptor, printWriter, strArr);
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public final void b() {
        if (this.k.l()) {
            this.g.clear();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public final boolean c(SignInConnectionListener signInConnectionListener) {
        return false;
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public final void d() {
        if (this.k instanceof zaag) {
            zaag zaagVar = (zaag) this.k;
            if (zaagVar.b) {
                zaagVar.b = false;
                zaagVar.a.m.x.a();
                zaagVar.l();
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public final void e() {
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public final boolean f() {
        return this.k instanceof zaag;
    }

    public final void g() {
        this.a.lock();
        try {
            this.k = new zaas(this);
            this.k.q();
            this.b.signalAll();
        } finally {
            this.a.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public final void m() {
        this.k.m();
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public final BaseImplementation.ApiMethodImpl n(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        apiMethodImpl.zak();
        return this.k.n(apiMethodImpl);
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    public final BaseImplementation.ApiMethodImpl o(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        apiMethodImpl.zak();
        this.k.o(apiMethodImpl);
        return apiMethodImpl;
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        this.a.lock();
        try {
            this.k.p(bundle);
        } finally {
            this.a.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        this.a.lock();
        try {
            this.k.r(i);
        } finally {
            this.a.unlock();
        }
    }
}
