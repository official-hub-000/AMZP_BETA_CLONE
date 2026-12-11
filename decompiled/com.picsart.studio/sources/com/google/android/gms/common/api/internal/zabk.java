package com.google.android.gms.common.api.internal;

import android.content.Context;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseIntArray;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.GoogleApi;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.UnsupportedApiCallException;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.service.zau;
import com.google.android.gms.internal.base.zar;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Set;
import myobfuscated.C.C3019g;
import myobfuscated.p037Bg.o;
import myobfuscated.p037Bg.p;
import myobfuscated.p037Bg.r;

/* JADX INFO: loaded from: classes.dex */
public final class zabk implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener, zat {
    public final Api.Client b;
    public final ApiKey c;
    public final zaaa d;
    public final int g;
    public final zacl h;
    public boolean i;
    public final /* synthetic */ GoogleApiManager m;
    public final LinkedList a = new LinkedList();
    public final HashSet e = new HashSet();
    public final HashMap f = new HashMap();
    public final ArrayList j = new ArrayList();
    public ConnectionResult k = null;
    public int l = 0;

    public zabk(GoogleApiManager googleApiManager, GoogleApi googleApi) {
        this.m = googleApiManager;
        zar zarVar = googleApiManager.n;
        Api.Client clientZaf = googleApi.zaf(zarVar.getLooper(), this);
        this.b = clientZaf;
        this.c = googleApi.getApiKey();
        this.d = new zaaa();
        this.g = googleApi.zab();
        if (clientZaf.requiresSignIn()) {
            this.h = googleApi.zac(googleApiManager.e, zarVar);
        } else {
            this.h = null;
        }
    }

    public final void a() {
        Api.Client client = this.b;
        GoogleApiManager googleApiManager = this.m;
        Preconditions.c(googleApiManager.n);
        this.k = null;
        j(ConnectionResult.f);
        if (this.i) {
            zar zarVar = googleApiManager.n;
            ApiKey apiKey = this.c;
            zarVar.removeMessages(11, apiKey);
            googleApiManager.n.removeMessages(9, apiKey);
            this.i = false;
        }
        Iterator it = this.f.values().iterator();
        while (it.hasNext()) {
            RegisterListenerMethod registerListenerMethod = ((zacc) it.next()).a;
            if (k(registerListenerMethod.b()) != null) {
                it.remove();
            } else {
                try {
                    registerListenerMethod.c(client, new TaskCompletionSource());
                } catch (DeadObjectException unused) {
                    onConnectionSuspended(3);
                    client.disconnect("DeadObjectException thrown while calling register listener method.");
                } catch (RemoteException e) {
                    e = e;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                } catch (RuntimeException e2) {
                    e = e2;
                    Log.e("GoogleApiManager", "Failed to register listener on re-connection.", e);
                    it.remove();
                }
            }
        }
        d();
        h();
    }

    public final void b(int i) {
        Preconditions.c(this.m.n);
        this.k = null;
        this.i = true;
        String lastDisconnectMessage = this.b.getLastDisconnectMessage();
        zaaa zaaaVar = this.d;
        zaaaVar.getClass();
        StringBuilder sb = new StringBuilder("The connection to Google Play services was lost");
        if (i == 1) {
            sb.append(" due to service disconnection.");
        } else if (i == 3) {
            sb.append(" due to dead object exception.");
        }
        if (lastDisconnectMessage != null) {
            sb.append(" Last reason for disconnect: ");
            sb.append(lastDisconnectMessage);
        }
        zaaaVar.a(new Status(20, sb.toString(), null, null), true);
        ApiKey apiKey = this.c;
        GoogleApiManager googleApiManager = this.m;
        zar zarVar = googleApiManager.n;
        zarVar.sendMessageDelayed(Message.obtain(zarVar, 9, apiKey), 5000L);
        zar zarVar2 = googleApiManager.n;
        zarVar2.sendMessageDelayed(Message.obtain(zarVar2, 11, apiKey), UnityAdsConstants.Timeout.INIT_TIMEOUT_MS);
        SparseIntArray sparseIntArray = googleApiManager.g.a;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        Iterator it = this.f.values().iterator();
        while (it.hasNext()) {
            ((zacc) it.next()).c.run();
        }
    }

    public final boolean c(ConnectionResult connectionResult) {
        synchronized (GoogleApiManager.r) {
            try {
                GoogleApiManager googleApiManager = this.m;
                if (googleApiManager.k == null || !googleApiManager.l.contains(this.c)) {
                    return false;
                }
                googleApiManager.k.d(connectionResult, this.g);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() {
        LinkedList linkedList = this.a;
        ArrayList arrayList = new ArrayList(linkedList);
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            zai zaiVar = (zai) arrayList.get(i);
            if (!this.b.isConnected()) {
                return;
            }
            if (e(zaiVar)) {
                linkedList.remove(zaiVar);
            }
        }
    }

    public final boolean e(zai zaiVar) {
        if (!(zaiVar instanceof zac)) {
            zaaa zaaaVar = this.d;
            Api.Client client = this.b;
            zaiVar.c(zaaaVar, client.requiresSignIn());
            try {
                zaiVar.d(this);
                return true;
            } catch (DeadObjectException unused) {
                onConnectionSuspended(1);
                client.disconnect("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        zac zacVar = (zac) zaiVar;
        Feature featureK = k(zacVar.f(this));
        if (featureK == null) {
            zaaa zaaaVar2 = this.d;
            Api.Client client2 = this.b;
            zaiVar.c(zaaaVar2, client2.requiresSignIn());
            try {
                zaiVar.d(this);
                return true;
            } catch (DeadObjectException unused2) {
                onConnectionSuspended(1);
                client2.disconnect("DeadObjectException thrown while running ApiCallRunner.");
                return true;
            }
        }
        String name = this.b.getClass().getName();
        String str = featureK.a;
        long jV1 = featureK.v1();
        int length = name.length();
        StringBuilder sb = new StringBuilder(length + 53 + String.valueOf(str).length() + 2 + String.valueOf(jV1).length() + 2);
        myobfuscated.A7.b.B(sb, name, " could not execute call because it requires feature (", str, ", ");
        sb.append(jV1);
        sb.append(").");
        Log.w("GoogleApiManager", sb.toString());
        GoogleApiManager googleApiManager = this.m;
        if (!googleApiManager.o || !zacVar.g(this)) {
            zacVar.b(new UnsupportedApiCallException(featureK));
            return true;
        }
        int iH = zacVar.h(this);
        p pVar = new p(this.c, featureK);
        ArrayList arrayList = this.j;
        int iIndexOf = arrayList.indexOf(pVar);
        if (iIndexOf >= 0) {
            p pVar2 = (p) arrayList.get(iIndexOf);
            googleApiManager.n.removeMessages(15, pVar2);
            googleApiManager.n.sendMessageDelayed(Message.obtain(googleApiManager.n, 15, pVar2), 5000L);
            return false;
        }
        arrayList.add(pVar);
        googleApiManager.n.sendMessageDelayed(Message.obtain(googleApiManager.n, 15, pVar), 5000L);
        googleApiManager.n.sendMessageDelayed(Message.obtain(googleApiManager.n, 16, pVar), UnityAdsConstants.Timeout.INIT_TIMEOUT_MS);
        ConnectionResult connectionResult = new ConnectionResult(1, 2, null, null, Integer.valueOf(iH));
        if (c(connectionResult)) {
            String str2 = featureK.a;
            long jV2 = featureK.v1();
            StringBuilder sb2 = new StringBuilder(String.valueOf(str2).length() + 61 + String.valueOf(jV2).length());
            myobfuscated.S6.a.C("A dialog should be displayed for missing feature: ", str2, sb2, ", version: ");
            sb2.append(jV2);
            Log.w("GoogleApiManager", sb2.toString());
            return false;
        }
        if (!googleApiManager.i(connectionResult, this.g)) {
            return false;
        }
        String str3 = featureK.a;
        long jV3 = featureK.v1();
        StringBuilder sb3 = new StringBuilder(String.valueOf(str3).length() + 55 + String.valueOf(jV3).length());
        myobfuscated.S6.a.C("Notification displayed for missing feature: ", str3, sb3, ", version: ");
        sb3.append(jV3);
        Log.w("GoogleApiManager", sb3.toString());
        return false;
    }

    public final void f(Status status, Exception exc, boolean z) {
        Preconditions.c(this.m.n);
        if ((status == null) == (exc == null)) {
            throw new IllegalArgumentException("Status XOR exception should be null");
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            zai zaiVar = (zai) it.next();
            if (!z || zaiVar.a == 2) {
                if (status != null) {
                    zaiVar.a(status);
                } else {
                    zaiVar.b(exc);
                }
                it.remove();
            }
        }
    }

    public final void g(Status status) {
        Preconditions.c(this.m.n);
        f(status, null, false);
    }

    public final void h() {
        GoogleApiManager googleApiManager = this.m;
        zar zarVar = googleApiManager.n;
        ApiKey apiKey = this.c;
        zarVar.removeMessages(12, apiKey);
        zar zarVar2 = googleApiManager.n;
        zarVar2.sendMessageDelayed(zarVar2.obtainMessage(12, apiKey), googleApiManager.a);
    }

    public final boolean i(boolean z) {
        Preconditions.c(this.m.n);
        Api.Client client = this.b;
        if (!client.isConnected() || !this.f.isEmpty()) {
            return false;
        }
        zaaa zaaaVar = this.d;
        if (zaaaVar.a.isEmpty() && zaaaVar.b.isEmpty()) {
            client.disconnect("Timing out service connection.");
            return true;
        }
        if (!z) {
            return false;
        }
        h();
        return false;
    }

    public final void j(ConnectionResult connectionResult) {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        if (!it.hasNext()) {
            hashSet.clear();
            return;
        }
        zal zalVar = (zal) it.next();
        if (Objects.a(connectionResult, ConnectionResult.f)) {
            this.b.getEndpointPackageName();
        }
        zalVar.getClass();
        zal.b();
        throw null;
    }

    public final Feature k(Feature[] featureArr) {
        if (featureArr == null || featureArr.length == 0) {
            return null;
        }
        Feature[] availableFeatures = this.b.getAvailableFeatures();
        if (availableFeatures == null) {
            availableFeatures = new Feature[0];
        }
        C3019g c3019g = new C3019g(availableFeatures.length);
        for (Feature feature : availableFeatures) {
            c3019g.put(feature.a, Long.valueOf(feature.v1()));
        }
        for (Feature feature2 : featureArr) {
            Long l = (Long) c3019g.get(feature2.a);
            if (l == null || l.longValue() < feature2.v1()) {
                return feature2;
            }
        }
        return null;
    }

    public final void l(ConnectionResult connectionResult) {
        Preconditions.c(this.m.n);
        Api.Client client = this.b;
        String name = client.getClass().getName();
        String strValueOf = String.valueOf(connectionResult);
        client.disconnect(myobfuscated.S6.a.r(new StringBuilder(name.length() + 25 + strValueOf.length()), "onSignInFailed for ", name, " with ", strValueOf));
        m(connectionResult, null);
    }

    public final void m(ConnectionResult connectionResult, RuntimeException runtimeException) {
        com.google.android.gms.signin.zae zaeVar;
        GoogleApiManager googleApiManager = this.m;
        Preconditions.c(googleApiManager.n);
        zacl zaclVar = this.h;
        if (zaclVar != null && (zaeVar = zaclVar.f) != null) {
            zaeVar.disconnect();
        }
        Preconditions.c(this.m.n);
        this.k = null;
        SparseIntArray sparseIntArray = googleApiManager.g.a;
        synchronized (sparseIntArray) {
            sparseIntArray.clear();
        }
        j(connectionResult);
        if ((this.b instanceof zau) && connectionResult.b != 24) {
            googleApiManager.b = true;
            zar zarVar = googleApiManager.n;
            zarVar.sendMessageDelayed(zarVar.obtainMessage(19), 300000L);
        }
        int i = connectionResult.b;
        if (i == 4) {
            g(GoogleApiManager.q);
            return;
        }
        if (i == 25) {
            g(GoogleApiManager.d(this.c, connectionResult));
            return;
        }
        LinkedList linkedList = this.a;
        if (linkedList.isEmpty()) {
            this.k = connectionResult;
            return;
        }
        if (runtimeException != null) {
            Preconditions.c(googleApiManager.n);
            f(null, runtimeException, false);
            return;
        }
        if (!googleApiManager.o) {
            g(GoogleApiManager.d(this.c, connectionResult));
            return;
        }
        ApiKey apiKey = this.c;
        f(GoogleApiManager.d(apiKey, connectionResult), null, true);
        if (linkedList.isEmpty() || c(connectionResult) || googleApiManager.i(connectionResult, this.g)) {
            return;
        }
        if (connectionResult.b == 18) {
            this.i = true;
        }
        if (!this.i) {
            g(GoogleApiManager.d(apiKey, connectionResult));
        } else {
            zar zarVar2 = googleApiManager.n;
            zarVar2.sendMessageDelayed(Message.obtain(zarVar2, 9, apiKey), 5000L);
        }
    }

    public final void n(zai zaiVar) {
        Preconditions.c(this.m.n);
        boolean zIsConnected = this.b.isConnected();
        LinkedList linkedList = this.a;
        if (zIsConnected) {
            if (e(zaiVar)) {
                h();
                return;
            } else {
                linkedList.add(zaiVar);
                return;
            }
        }
        linkedList.add(zaiVar);
        ConnectionResult connectionResult = this.k;
        if (connectionResult == null || !connectionResult.v1()) {
            p();
        } else {
            m(this.k, null);
        }
    }

    public final void o() {
        Preconditions.c(this.m.n);
        Status status = GoogleApiManager.p;
        g(status);
        zaaa zaaaVar = this.d;
        zaaaVar.getClass();
        zaaaVar.a(status, false);
        for (ListenerHolder.ListenerKey listenerKey : (ListenerHolder.ListenerKey[]) this.f.keySet().toArray(new ListenerHolder.ListenerKey[0])) {
            n(new zah(listenerKey, new TaskCompletionSource()));
        }
        j(new ConnectionResult(4, null, null));
        Api.Client client = this.b;
        if (client.isConnected()) {
            client.onUserSignOut(new o(this));
        }
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        GoogleApiManager googleApiManager = this.m;
        if (Looper.myLooper() == googleApiManager.n.getLooper()) {
            a();
        } else {
            googleApiManager.n.post(new myobfuscated.B3.o(this, 7));
        }
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    public final void onConnectionFailed(ConnectionResult connectionResult) {
        m(connectionResult, null);
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i) {
        GoogleApiManager googleApiManager = this.m;
        if (Looper.myLooper() == googleApiManager.n.getLooper()) {
            b(i);
        } else {
            googleApiManager.n.post(new myobfuscated.B1.a(this, i, 1));
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void p() {
        GoogleApiManager googleApiManager = this.m;
        Preconditions.c(googleApiManager.n);
        Api.Client client = this.b;
        if (client.isConnected() || client.isConnecting()) {
            return;
        }
        try {
            int iA = googleApiManager.g.a(googleApiManager.e, client);
            if (iA != 0) {
                ConnectionResult connectionResult = new ConnectionResult(iA, null, null);
                String name = client.getClass().getName();
                String string = connectionResult.toString();
                StringBuilder sb = new StringBuilder(name.length() + 35 + string.length());
                sb.append("The service for ");
                sb.append(name);
                sb.append(" is not available: ");
                sb.append(string);
                Log.w("GoogleApiManager", sb.toString());
                m(connectionResult, null);
                return;
            }
            r rVar = new r(googleApiManager, client, this.c);
            if (client.requiresSignIn()) {
                zacl zaclVar = this.h;
                Preconditions.h(zaclVar);
                com.google.android.gms.signin.zae zaeVar = zaclVar.f;
                if (zaeVar != null) {
                    zaeVar.disconnect();
                }
                ClientSettings clientSettings = zaclVar.e;
                clientSettings.h = Integer.valueOf(System.identityHashCode(zaclVar));
                myobfuscated.p503Zg.a aVar = zaclVar.c;
                Context context = zaclVar.a;
                Handler handler = zaclVar.b;
                zaclVar.f = (com.google.android.gms.signin.zae) aVar.buildClient(context, handler.getLooper(), clientSettings, (Object) clientSettings.g, (GoogleApiClient.ConnectionCallbacks) zaclVar, (GoogleApiClient.OnConnectionFailedListener) zaclVar);
                zaclVar.g = rVar;
                Set set = zaclVar.d;
                if (set == null || set.isEmpty()) {
                    handler.post(new myobfuscated.B3.o(zaclVar));
                } else {
                    zaclVar.f.l();
                }
            }
            try {
                client.connect(rVar);
            } catch (SecurityException e) {
                m(new ConnectionResult(10, null, null), e);
            }
        } catch (IllegalStateException e2) {
            m(new ConnectionResult(10, null, null), e2);
        }
    }
}
