package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.base.zar;
import com.unity3d.services.UnityAdsConstants;
import java.io.FileDescriptor;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantLock;
import myobfuscated.C.C3013a;
import myobfuscated.C.C3015c;
import myobfuscated.C.C3017e;
import myobfuscated.C.C3019g;
import myobfuscated.p037Bg.k;
import myobfuscated.p037Bg.l;

/* JADX INFO: loaded from: classes4.dex */
public final class zaaz extends GoogleApiClient implements zabt {
    public final ReentrantLock b;
    public final com.google.android.gms.common.internal.zap c;
    public final int e;
    public final Context f;
    public final Looper g;
    public volatile boolean i;
    public final k l;
    public final GoogleApiAvailability m;
    public zabr n;
    public final C3019g o;
    public final ClientSettings q;
    public final C3019g r;
    public final Api.AbstractClientBuilder s;
    public final ArrayList u;
    public Integer v;
    public final zact x;
    public zabu d = null;
    public final LinkedList h = new LinkedList();
    public final long j = UnityAdsConstants.Timeout.INIT_TIMEOUT_MS;
    public final long k = 5000;
    public Set p = new HashSet();
    public final ListenerHolders t = new ListenerHolders();
    public HashSet w = null;

    public zaaz(Context context, ReentrantLock reentrantLock, Looper looper, ClientSettings clientSettings, GoogleApiAvailability googleApiAvailability, Api.AbstractClientBuilder abstractClientBuilder, C3019g c3019g, ArrayList arrayList, ArrayList arrayList2, C3019g c3019g2, int i, int i2, ArrayList arrayList3) {
        this.v = null;
        com.facebook.ads.a aVar = new com.facebook.ads.a(this, 13);
        this.f = context;
        this.b = reentrantLock;
        this.c = new com.google.android.gms.common.internal.zap(looper, aVar);
        this.g = looper;
        this.l = new k(this, looper, 0);
        this.m = googleApiAvailability;
        this.e = i;
        if (i >= 0) {
            this.v = Integer.valueOf(i2);
        }
        this.r = c3019g;
        this.o = c3019g2;
        this.u = arrayList3;
        this.x = new zact();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            GoogleApiClient.ConnectionCallbacks connectionCallbacks = (GoogleApiClient.ConnectionCallbacks) it.next();
            com.google.android.gms.common.internal.zap zapVar = this.c;
            zapVar.getClass();
            Preconditions.h(connectionCallbacks);
            synchronized (zapVar.i) {
                try {
                    ArrayList arrayList4 = zapVar.b;
                    if (arrayList4.contains(connectionCallbacks)) {
                        String strValueOf = String.valueOf(connectionCallbacks);
                        StringBuilder sb = new StringBuilder(strValueOf.length() + 62);
                        sb.append("registerConnectionCallbacks(): listener ");
                        sb.append(strValueOf);
                        sb.append(" is already registered");
                        Log.w("GmsClientEvents", sb.toString());
                    } else {
                        arrayList4.add(connectionCallbacks);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (zapVar.a.u()) {
                zar zarVar = zapVar.h;
                zarVar.sendMessage(zarVar.obtainMessage(1, connectionCallbacks));
            }
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            this.c.a((GoogleApiClient.OnConnectionFailedListener) it2.next());
        }
        this.q = clientSettings;
        this.s = abstractClientBuilder;
    }

    public static int q(Collection collection, boolean z) {
        Iterator it = collection.iterator();
        boolean zRequiresSignIn = false;
        boolean zProvidesSignIn = false;
        while (it.hasNext()) {
            Api.Client client = (Api.Client) it.next();
            zRequiresSignIn |= client.requiresSignIn();
            zProvidesSignIn |= client.providesSignIn();
        }
        if (zRequiresSignIn) {
            return (zProvidesSignIn && z) ? 2 : 1;
        }
        return 3;
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    public final void a(Bundle bundle) {
        while (true) {
            LinkedList linkedList = this.h;
            if (linkedList.isEmpty()) {
                break;
            } else {
                g((BaseImplementation.ApiMethodImpl) linkedList.remove());
            }
        }
        com.google.android.gms.common.internal.zap zapVar = this.c;
        zar zarVar = zapVar.h;
        if (Looper.myLooper() != zarVar.getLooper()) {
            throw new IllegalStateException("onConnectionSuccess must only be called on the Handler thread");
        }
        synchronized (zapVar.i) {
            try {
                Preconditions.k(!zapVar.g);
                zarVar.removeMessages(1);
                zapVar.g = true;
                ArrayList arrayList = zapVar.c;
                Preconditions.k(arrayList.isEmpty());
                ArrayList<GoogleApiClient.ConnectionCallbacks> arrayList2 = new ArrayList(zapVar.b);
                AtomicInteger atomicInteger = zapVar.f;
                int i = atomicInteger.get();
                for (GoogleApiClient.ConnectionCallbacks connectionCallbacks : arrayList2) {
                    if (!zapVar.e || !zapVar.a.u() || atomicInteger.get() != i) {
                        break;
                        break;
                        break;
                    } else if (!arrayList.contains(connectionCallbacks)) {
                        connectionCallbacks.onConnected(bundle);
                    }
                }
                arrayList.clear();
                zapVar.g = false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    public final void b(ConnectionResult connectionResult) {
        GoogleApiAvailability googleApiAvailability = this.m;
        Context context = this.f;
        int i = connectionResult.b;
        googleApiAvailability.getClass();
        if (!GooglePlayServicesUtilLight.isPlayServicesPossiblyUpdating(context, i)) {
            p();
        }
        if (this.i) {
            return;
        }
        com.google.android.gms.common.internal.zap zapVar = this.c;
        zar zarVar = zapVar.h;
        if (Looper.myLooper() != zarVar.getLooper()) {
            throw new IllegalStateException("onConnectionFailure must only be called on the Handler thread");
        }
        zarVar.removeMessages(1);
        synchronized (zapVar.i) {
            try {
                ArrayList arrayList = zapVar.d;
                ArrayList<GoogleApiClient.OnConnectionFailedListener> arrayList2 = new ArrayList(arrayList);
                AtomicInteger atomicInteger = zapVar.f;
                int i2 = atomicInteger.get();
                for (GoogleApiClient.OnConnectionFailedListener onConnectionFailedListener : arrayList2) {
                    if (zapVar.e && atomicInteger.get() == i2) {
                        if (arrayList.contains(onConnectionFailedListener)) {
                            onConnectionFailedListener.onConnectionFailed(connectionResult);
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zapVar.e = false;
        zapVar.f.incrementAndGet();
    }

    @Override // com.google.android.gms.common.api.internal.zabt
    public final void c(int i, boolean z) {
        if (i == 1) {
            if (!z && !this.i) {
                this.i = true;
                if (this.n == null) {
                    try {
                        GoogleApiAvailability googleApiAvailability = this.m;
                        Context applicationContext = this.f.getApplicationContext();
                        l lVar = new l(this);
                        googleApiAvailability.getClass();
                        this.n = GoogleApiAvailability.i(applicationContext, lVar);
                    } catch (SecurityException unused) {
                    }
                }
                k kVar = this.l;
                kVar.sendMessageDelayed(kVar.obtainMessage(1), this.j);
                kVar.sendMessageDelayed(kVar.obtainMessage(2), this.k);
            }
            i = 1;
        }
        for (BasePendingResult basePendingResult : (BasePendingResult[]) this.x.a.toArray(new BasePendingResult[0])) {
            basePendingResult.forceFailureUnlessReady(zact.c);
        }
        com.google.android.gms.common.internal.zap zapVar = this.c;
        zar zarVar = zapVar.h;
        if (Looper.myLooper() != zarVar.getLooper()) {
            throw new IllegalStateException("onUnintentionalDisconnection must only be called on the Handler thread");
        }
        zarVar.removeMessages(1);
        synchronized (zapVar.i) {
            try {
                zapVar.g = true;
                ArrayList arrayList = zapVar.b;
                ArrayList<GoogleApiClient.ConnectionCallbacks> arrayList2 = new ArrayList(arrayList);
                AtomicInteger atomicInteger = zapVar.f;
                int i2 = atomicInteger.get();
                for (GoogleApiClient.ConnectionCallbacks connectionCallbacks : arrayList2) {
                    if (!zapVar.e || atomicInteger.get() != i2) {
                        break;
                    } else if (arrayList.contains(connectionCallbacks)) {
                        connectionCallbacks.onConnectionSuspended(i);
                    }
                }
                zapVar.c.clear();
                zapVar.g = false;
            } catch (Throwable th) {
                throw th;
            }
        }
        zapVar.e = false;
        zapVar.f.incrementAndGet();
        if (i == 2) {
            t();
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final void d() {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            int i = 2;
            boolean z = false;
            if (this.e >= 0) {
                Preconditions.j("Sign-in mode should have been set explicitly by auto-manage.", this.v != null);
            } else {
                Integer num = this.v;
                if (num == null) {
                    this.v = Integer.valueOf(q(this.o.values(), false));
                } else if (num.intValue() == 2) {
                    throw new IllegalStateException("Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead.");
                }
            }
            Integer num2 = this.v;
            Preconditions.h(num2);
            int iIntValue = num2.intValue();
            reentrantLock.lock();
            try {
                if (iIntValue != 3 && iIntValue != 1) {
                    if (iIntValue != 2) {
                        i = iIntValue;
                    }
                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 22);
                    sb.append("Illegal sign-in mode: ");
                    sb.append(i);
                    Preconditions.a(sb.toString(), z);
                    s(i);
                    t();
                    reentrantLock.unlock();
                    return;
                }
                i = iIntValue;
                StringBuilder sb2 = new StringBuilder(String.valueOf(i).length() + 22);
                sb2.append("Illegal sign-in mode: ");
                sb2.append(i);
                Preconditions.a(sb2.toString(), z);
                s(i);
                t();
                reentrantLock.unlock();
                return;
            } finally {
                reentrantLock.unlock();
            }
            z = true;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final void e() {
        this.b.lock();
        try {
            this.x.a();
            zabu zabuVar = this.d;
            if (zabuVar != null) {
                zabuVar.b();
            }
            Set set = this.t.a;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((ListenerHolder) it.next()).b = null;
            }
            set.clear();
            LinkedList<BaseImplementation.ApiMethodImpl> linkedList = this.h;
            for (BaseImplementation.ApiMethodImpl apiMethodImpl : linkedList) {
                apiMethodImpl.zan(null);
                apiMethodImpl.cancel();
            }
            linkedList.clear();
            if (this.d != null) {
                p();
                com.google.android.gms.common.internal.zap zapVar = this.c;
                zapVar.e = false;
                zapVar.f.incrementAndGet();
            }
        } finally {
            this.b.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final BaseImplementation.ApiMethodImpl f(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        Api<?> api = apiMethodImpl.getApi();
        boolean zContainsKey = this.o.containsKey(apiMethodImpl.getClientKey());
        String str = api != null ? api.c : "the API";
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 65);
        sb.append("GoogleApiClient is not configured to use ");
        sb.append(str);
        sb.append(" required for this call.");
        Preconditions.a(sb.toString(), zContainsKey);
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            zabu zabuVar = this.d;
            if (zabuVar == null) {
                this.h.add(apiMethodImpl);
            } else {
                apiMethodImpl = zabuVar.o(apiMethodImpl);
            }
            return apiMethodImpl;
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final BaseImplementation.ApiMethodImpl g(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        C3019g c3019g = this.o;
        Api<?> api = apiMethodImpl.getApi();
        boolean zContainsKey = c3019g.containsKey(apiMethodImpl.getClientKey());
        String str = api != null ? api.c : "the API";
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 65);
        sb.append("GoogleApiClient is not configured to use ");
        sb.append(str);
        sb.append(" required for this call.");
        Preconditions.a(sb.toString(), zContainsKey);
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            zabu zabuVar = this.d;
            if (zabuVar == null) {
                throw new IllegalStateException("GoogleApiClient is not connected yet.");
            }
            if (!this.i) {
                BaseImplementation.ApiMethodImpl apiMethodImplN = zabuVar.n(apiMethodImpl);
                this.b.unlock();
                return apiMethodImplN;
            }
            LinkedList linkedList = this.h;
            linkedList.add(apiMethodImpl);
            while (!linkedList.isEmpty()) {
                BaseImplementation.ApiMethodImpl apiMethodImpl2 = (BaseImplementation.ApiMethodImpl) linkedList.remove();
                zact zactVar = this.x;
                zactVar.a.add(apiMethodImpl2);
                apiMethodImpl2.zan(zactVar.b);
                apiMethodImpl2.setFailedResult(Status.g);
            }
            reentrantLock.unlock();
            return apiMethodImpl;
        } catch (Throwable th) {
            this.b.unlock();
            throw th;
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final Api.Client h(Api.AnyClientKey anyClientKey) {
        Api.Client client = (Api.Client) this.o.get(anyClientKey);
        Preconditions.i(client, "Appropriate Api was not requested.");
        return client;
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final Context i() {
        return this.f;
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final Looper j() {
        return this.g;
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final boolean k(SignInConnectionListener signInConnectionListener) {
        zabu zabuVar = this.d;
        return zabuVar != null && zabuVar.c(signInConnectionListener);
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final void l() {
        zabu zabuVar = this.d;
        if (zabuVar != null) {
            zabuVar.e();
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final void m(zacr zacrVar) {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            if (this.w == null) {
                this.w = new HashSet();
            }
            this.w.add(zacrVar);
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.GoogleApiClient
    public final void n(zacr zacrVar) {
        ReentrantLock reentrantLock = this.b;
        reentrantLock.lock();
        try {
            HashSet hashSet = this.w;
            if (hashSet == null) {
                Log.wtf("GoogleApiClientImpl", "Attempted to remove pending transform when no transforms are registered.", new Exception());
            } else if (hashSet.remove(zacrVar)) {
                reentrantLock.lock();
                try {
                    HashSet hashSet2 = this.w;
                    if (hashSet2 == null) {
                        reentrantLock.unlock();
                    } else {
                        boolean zIsEmpty = hashSet2.isEmpty();
                        reentrantLock.unlock();
                        if (zIsEmpty) {
                        }
                    }
                    zabu zabuVar = this.d;
                    if (zabuVar != null) {
                        zabuVar.d();
                    }
                } finally {
                    reentrantLock.unlock();
                }
            } else {
                Log.wtf("GoogleApiClientImpl", "Failed to remove pending transform - this may lead to memory leaks!", new Exception());
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void o(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        printWriter.append((CharSequence) str).append("mContext=").println(this.f);
        printWriter.append((CharSequence) str).append("mResuming=").print(this.i);
        printWriter.append(" mWorkQueue.size()=").print(this.h.size());
        printWriter.append(" mUnconsumedApiCalls.size()=").println(this.x.a.size());
        zabu zabuVar = this.d;
        if (zabuVar != null) {
            zabuVar.a(str, fileDescriptor, printWriter, strArr);
        }
    }

    public final boolean p() {
        if (!this.i) {
            return false;
        }
        this.i = false;
        k kVar = this.l;
        kVar.removeMessages(2);
        kVar.removeMessages(1);
        zabr zabrVar = this.n;
        if (zabrVar != null) {
            zabrVar.b();
            this.n = null;
        }
        return true;
    }

    public final /* synthetic */ void r() {
        this.b.lock();
        try {
            if (this.i) {
                t();
            }
        } finally {
            this.b.unlock();
        }
    }

    public final void s(int i) {
        String str;
        Integer num = this.v;
        if (num == null) {
            this.v = Integer.valueOf(i);
        } else if (num.intValue() != i) {
            int iIntValue = this.v.intValue();
            String str2 = "SIGN_IN_MODE_REQUIRED";
            if (iIntValue == 1) {
                str = "SIGN_IN_MODE_REQUIRED";
            } else if (iIntValue != 2) {
                str = iIntValue != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE";
            } else {
                str = "SIGN_IN_MODE_OPTIONAL";
            }
            if (i != 1) {
                str2 = i != 2 ? i != 3 ? "UNKNOWN" : "SIGN_IN_MODE_NONE" : "SIGN_IN_MODE_OPTIONAL";
            }
            throw new IllegalStateException(myobfuscated.S6.a.r(new StringBuilder(str.length() + str2.length() + 51), "Cannot use sign-in mode: ", str2, ". Mode was already set to ", str));
        }
        if (this.d != null) {
            return;
        }
        C3019g c3019g = this.o;
        boolean zRequiresSignIn = false;
        boolean zProvidesSignIn = false;
        for (Api.Client client : (C3017e) c3019g.values()) {
            zRequiresSignIn |= client.requiresSignIn();
            zProvidesSignIn |= client.providesSignIn();
        }
        int iIntValue2 = this.v.intValue();
        ArrayList arrayList = this.u;
        C3019g c3019g2 = this.r;
        ReentrantLock reentrantLock = this.b;
        if (iIntValue2 != 1) {
            if (iIntValue2 == 2 && zRequiresSignIn) {
                C3019g c3019g3 = new C3019g(0);
                C3019g c3019g4 = new C3019g(0);
                Api.Client client2 = null;
                for (Map.Entry entry : (C3013a) c3019g.entrySet()) {
                    Api.Client client3 = (Api.Client) entry.getValue();
                    if (true == client3.providesSignIn()) {
                        client2 = client3;
                    }
                    if (client3.requiresSignIn()) {
                        c3019g3.put((Api.AnyClientKey) entry.getKey(), client3);
                    } else {
                        c3019g4.put((Api.AnyClientKey) entry.getKey(), client3);
                    }
                }
                Preconditions.j("CompositeGoogleApiClient should not be used without any APIs that require sign-in.", !c3019g3.isEmpty());
                C3019g c3019g5 = new C3019g(0);
                C3019g c3019g6 = new C3019g(0);
                for (Api api : (C3015c) c3019g2.keySet()) {
                    Api.ClientKey clientKey = api.b;
                    if (c3019g3.containsKey(clientKey)) {
                        c3019g5.put(api, (Boolean) c3019g2.get(api));
                    } else {
                        if (!c3019g4.containsKey(clientKey)) {
                            throw new IllegalStateException("Each API in the isOptionalMap must have a corresponding client in the clients map.");
                        }
                        c3019g6.put(api, (Boolean) c3019g2.get(api));
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    zas zasVar = (zas) arrayList.get(i2);
                    Api api2 = zasVar.a;
                    if (c3019g5.containsKey(api2)) {
                        arrayList2.add(zasVar);
                    } else {
                        if (!c3019g6.containsKey(api2)) {
                            throw new IllegalStateException("Each ClientCallbacks must have a corresponding API in the isOptionalMap");
                        }
                        arrayList3.add(zasVar);
                    }
                }
                this.d = new g(this.f, this, reentrantLock, this.g, this.m, c3019g3, c3019g4, this.q, this.s, client2, arrayList2, arrayList3, c3019g5, c3019g6);
                return;
            }
        } else {
            if (!zRequiresSignIn) {
                throw new IllegalStateException("SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead.");
            }
            if (zProvidesSignIn) {
                throw new IllegalStateException("Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead.");
            }
            c3019g = c3019g;
        }
        this.d = new zabd(this.f, this, reentrantLock, this.g, this.m, c3019g, this.q, c3019g2, this.s, arrayList, this);
    }

    public final void t() {
        this.c.e = true;
        zabu zabuVar = this.d;
        Preconditions.h(zabuVar);
        zabuVar.m();
    }
}
