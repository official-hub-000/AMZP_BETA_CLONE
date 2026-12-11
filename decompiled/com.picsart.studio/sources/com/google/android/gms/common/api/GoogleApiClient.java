package com.google.android.gms.common.api;

import android.content.Context;
import android.os.Looper;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.internal.BaseImplementation;
import com.google.android.gms.common.api.internal.LifecycleActivity;
import com.google.android.gms.common.api.internal.LifecycleCallback;
import com.google.android.gms.common.api.internal.LifecycleFragment;
import com.google.android.gms.common.api.internal.SignInConnectionListener;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zacr;
import com.google.android.gms.common.api.internal.zak;
import com.google.android.gms.common.api.internal.zas;
import com.google.android.gms.common.internal.ClientSettings;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.signin.SignInOptions;
import com.google.android.gms.signin.zad;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.locks.ReentrantLock;
import myobfuscated.A7.b;
import myobfuscated.C.C3015c;
import myobfuscated.C.C3019g;
import myobfuscated.p037Bg.w;
import myobfuscated.p037Bg.x;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p503Zg.a;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class GoogleApiClient {
    public static final Set a = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: loaded from: classes4.dex */
    @Deprecated
    public static final class Builder {
        public final String c;
        public final String d;
        public final Context f;
        public final Looper i;
        public final HashSet a = new HashSet();
        public final HashSet b = new HashSet();
        public final C3019g e = new C3019g(0);
        public final C3019g g = new C3019g(0);
        public final int h = -1;
        public final GoogleApiAvailability j = GoogleApiAvailability.e;
        public final a k = zad.a;
        public final ArrayList l = new ArrayList();
        public final ArrayList m = new ArrayList();

        public Builder(Context context) {
            this.f = context;
            this.i = context.getMainLooper();
            this.c = context.getPackageName();
            this.d = context.getClass().getName();
        }

        public final zaaz a() {
            C3019g c3019g = this.g;
            boolean z = true;
            Preconditions.a("must call addApi() to add at least one API", !c3019g.isEmpty());
            ClientSettings clientSettingsB = b();
            Map map = clientSettingsB.d;
            boolean z2 = false;
            C3019g c3019g2 = new C3019g(0);
            C3019g c3019g3 = new C3019g(0);
            ArrayList arrayList = new ArrayList();
            boolean z3 = false;
            Api api = null;
            for (Api api2 : (C3015c) c3019g.keySet()) {
                Object obj = c3019g.get(api2);
                boolean z4 = map.get(api2) != null ? z : z2;
                c3019g2.put(api2, Boolean.valueOf(z4));
                zas zasVar = new zas(api2, z4);
                arrayList.add(zasVar);
                Api api3 = api;
                Api.AbstractClientBuilder abstractClientBuilder = api2.a;
                Preconditions.h(abstractClientBuilder);
                Api.Client clientBuildClient = abstractClientBuilder.buildClient(this.f, this.i, clientSettingsB, obj, (ConnectionCallbacks) zasVar, (OnConnectionFailedListener) zasVar);
                c3019g3.put(api2.b, clientBuildClient);
                if (abstractClientBuilder.getPriority() == 1) {
                    z3 = obj != null;
                }
                if (!clientBuildClient.providesSignIn()) {
                    api = api3;
                } else {
                    if (api3 != null) {
                        String str = api2.c;
                        String str2 = api3.c;
                        throw new IllegalStateException(myobfuscated.S6.a.o(str, " cannot be used with ", new StringBuilder(String.valueOf(str).length() + 21 + String.valueOf(str2).length()), str2));
                    }
                    api = api2;
                }
                z = true;
                z2 = false;
            }
            Api api4 = api;
            if (api4 != null) {
                if (z3) {
                    String str3 = api4.c;
                    throw new IllegalStateException(myobfuscated.S6.a.o("With using ", str3, new StringBuilder(String.valueOf(str3).length() + 82), ", GamesOptions can only be specified within GoogleSignInOptions.Builder"));
                }
                boolean zEquals = this.a.equals(this.b);
                String str4 = api4.c;
                if (!zEquals) {
                    throw new IllegalStateException(b.p("Must not set scopes in GoogleApiClient.Builder when using ", str4, ". Set account in GoogleSignInOptions.Builder instead."));
                }
            }
            zaaz zaazVar = new zaaz(this.f, new ReentrantLock(), this.i, clientSettingsB, this.j, this.k, c3019g2, this.l, this.m, c3019g3, this.h, zaaz.q(c3019g3.values(), true), arrayList);
            Set set = GoogleApiClient.a;
            synchronized (set) {
                set.add(zaazVar);
            }
            if (this.h >= 0) {
                LifecycleFragment fragment = LifecycleCallback.getFragment((LifecycleActivity) null);
                zak zakVar = (zak) fragment.u(zak.class, "AutoManageHelper");
                if (zakVar == null) {
                    zakVar = new zak(fragment);
                }
                int i = this.h;
                SparseArray sparseArray = zakVar.e;
                Preconditions.j(b.h(i, "Already managing a GoogleApiClient with id ", new StringBuilder(String.valueOf(i).length() + 43)), sparseArray.indexOfKey(i) < 0);
                x xVar = (x) zakVar.b.get();
                boolean z5 = zakVar.a;
                String strValueOf = String.valueOf(xVar);
                StringBuilder sb = new StringBuilder(AbstractC5247p.K(String.valueOf(i).length(), 32, String.valueOf(z5).length(), 1) + strValueOf.length());
                sb.append("starting AutoManage for client ");
                sb.append(i);
                sb.append(" ");
                sb.append(z5);
                sb.append(" ");
                sb.append(strValueOf);
                Log.d("AutoManageHelper", sb.toString());
                w wVar = new w(zakVar, i, zaazVar);
                zaazVar.c.a(wVar);
                sparseArray.put(i, wVar);
                if (zakVar.a && xVar == null) {
                    Log.d("AutoManageHelper", "connecting ".concat(zaazVar.toString()));
                    zaazVar.d();
                }
            }
            return zaazVar;
        }

        public final ClientSettings b() {
            Api api = zad.b;
            C3019g c3019g = this.g;
            return new ClientSettings(null, this.a, this.e, this.c, this.d, c3019g.containsKey(api) ? (SignInOptions) c3019g.get(api) : SignInOptions.a);
        }
    }

    @Deprecated
    public interface ConnectionCallbacks extends com.google.android.gms.common.api.internal.ConnectionCallbacks {
    }

    @Deprecated
    public interface OnConnectionFailedListener extends com.google.android.gms.common.api.internal.OnConnectionFailedListener {
    }

    public abstract void d();

    public abstract void e();

    public BaseImplementation.ApiMethodImpl f(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        throw new UnsupportedOperationException();
    }

    public BaseImplementation.ApiMethodImpl g(BaseImplementation.ApiMethodImpl apiMethodImpl) {
        throw new UnsupportedOperationException();
    }

    public Api.Client h(Api.AnyClientKey anyClientKey) {
        throw new UnsupportedOperationException();
    }

    public Context i() {
        throw new UnsupportedOperationException();
    }

    public Looper j() {
        throw new UnsupportedOperationException();
    }

    public boolean k(SignInConnectionListener signInConnectionListener) {
        throw new UnsupportedOperationException();
    }

    public void l() {
        throw new UnsupportedOperationException();
    }

    public void m(zacr zacrVar) {
        throw new UnsupportedOperationException();
    }

    public void n(zacr zacrVar) {
        throw new UnsupportedOperationException();
    }
}
