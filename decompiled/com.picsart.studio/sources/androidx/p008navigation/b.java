package androidx.p008navigation;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import androidx.p006lifecycle.Lifecycle$State;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.a;
import myobfuscated.AC.h;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.S3.e;
import myobfuscated.S3.f;
import myobfuscated.S3.g;
import myobfuscated.p2014v3.C5456g;
import myobfuscated.p2014v3.C5457h;
import myobfuscated.p578ai0.n;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.C;
import myobfuscated.p807e2.InterfaceC4282n;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.a0;
import myobfuscated.p807e2.c0;
import myobfuscated.p807e2.i0;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;
import myobfuscated.p942g2.d;

/* JADX INFO: loaded from: classes.dex */
public final class b implements A, m0, InterfaceC4282n, g {
    public final Context a;
    public g b;
    public final Bundle c;
    public Lifecycle$State d;
    public final C5457h e;
    public final String f;
    public final Bundle g;
    public final C h = new C(this);
    public final f i = s.l(this);
    public boolean j;
    public final myobfuscated.Ck0.g k;
    public Lifecycle$State l;
    public final c0 m;

    static {
        new myobfuscated.p1999up.b(8);
    }

    public b(Context context, g gVar, Bundle bundle, Lifecycle$State lifecycle$State, C5457h c5457h, String str, Bundle bundle2) {
        this.a = context;
        this.b = gVar;
        this.c = bundle;
        this.d = lifecycle$State;
        this.e = c5457h;
        this.f = str;
        this.g = bundle2;
        myobfuscated.Ck0.g gVarB = a.b(new myobfuscated.Qk0.a() { // from class: androidx.navigation.NavBackStackEntry$defaultFactory$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final c0 invoke() {
                Context context2 = this.this$0.a;
                Context applicationContext = context2 != null ? context2.getApplicationContext() : null;
                Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
                b bVar = this.this$0;
                return new c0(application, bVar, bVar.a());
            }
        });
        this.k = a.b(new myobfuscated.Qk0.a() { // from class: androidx.navigation.NavBackStackEntry$savedStateHandle$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Y invoke() {
                b bVar = this.this$0;
                if (!bVar.j) {
                    throw new IllegalStateException("You cannot access the NavBackStackEntry's SavedStateHandle until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
                }
                if (bVar.h.d == Lifecycle$State.DESTROYED) {
                    throw new IllegalStateException("You cannot access the NavBackStackEntry's SavedStateHandle after the NavBackStackEntry is destroyed.");
                }
                h hVar = new h(bVar);
                l0 viewModelStore = bVar.getViewModelStore();
                c cVarP = myobfuscated.p890fD.a.p(bVar);
                j.j(cVarP, "defaultCreationExtras");
                return ((C5456g) n.z(new n(viewModelStore, hVar, cVarP), myobfuscated.O1.c.N(C5456g.class))).o4();
            }
        });
        this.l = Lifecycle$State.INITIALIZED;
        this.m = (c0) gVarB.getValue();
    }

    public final Bundle a() {
        Bundle bundle = this.c;
        if (bundle == null) {
            return null;
        }
        return new Bundle(bundle);
    }

    public final void b(Lifecycle$State lifecycle$State) {
        j.j(lifecycle$State, "maxState");
        this.l = lifecycle$State;
        c();
    }

    public final void c() {
        if (!this.j) {
            f fVar = this.i;
            fVar.a();
            this.j = true;
            if (this.e != null) {
                a0.b(this);
            }
            fVar.b(this.g);
        }
        int iOrdinal = this.d.ordinal();
        int iOrdinal2 = this.l.ordinal();
        C c = this.h;
        if (iOrdinal < iOrdinal2) {
            c.i(this.d);
        } else {
            c.i(this.l);
        }
    }

    public final boolean equals(Object obj) {
        Set<String> setKeySet;
        if (obj != null && (obj instanceof b)) {
            b bVar = (b) obj;
            Bundle bundle = bVar.c;
            if (j.e(this.f, bVar.f) && j.e(this.b, bVar.b) && j.e(this.h, bVar.h) && j.e(this.i.b, bVar.i.b)) {
                Bundle bundle2 = this.c;
                if (j.e(bundle2, bundle)) {
                    return true;
                }
                if (bundle2 != null && (setKeySet = bundle2.keySet()) != null) {
                    Set<String> set = setKeySet;
                    if ((set instanceof Collection) && set.isEmpty()) {
                        return true;
                    }
                    for (String str : set) {
                        if (!j.e(bundle2.get(str), bundle != null ? bundle.get(str) : null)) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // myobfuscated.p807e2.InterfaceC4282n
    public final c getDefaultViewModelCreationExtras() {
        d dVar = new d(0);
        Context context = this.a;
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        Application application = applicationContext instanceof Application ? (Application) applicationContext : null;
        LinkedHashMap linkedHashMap = dVar.a;
        if (application != null) {
            linkedHashMap.put(i0.e, application);
        }
        linkedHashMap.put(a0.a, this);
        linkedHashMap.put(a0.b, this);
        Bundle bundleA = a();
        if (bundleA != null) {
            linkedHashMap.put(a0.c, bundleA);
        }
        return dVar;
    }

    @Override // myobfuscated.p807e2.InterfaceC4282n
    public final j0 getDefaultViewModelProviderFactory() {
        return this.m;
    }

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        return this.h;
    }

    @Override // myobfuscated.S3.g
    public final e getSavedStateRegistry() {
        return this.i.b;
    }

    @Override // myobfuscated.p807e2.m0
    public final l0 getViewModelStore() {
        if (!this.j) {
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels until it is added to the NavController's back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state).");
        }
        if (this.h.d == Lifecycle$State.DESTROYED) {
            throw new IllegalStateException("You cannot access the NavBackStackEntry's ViewModels after the NavBackStackEntry is destroyed.");
        }
        C5457h c5457h = this.e;
        if (c5457h == null) {
            throw new IllegalStateException("You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph.");
        }
        String str = this.f;
        j.j(str, "backStackEntryId");
        LinkedHashMap linkedHashMap = c5457h.b;
        l0 l0Var = (l0) linkedHashMap.get(str);
        if (l0Var != null) {
            return l0Var;
        }
        l0 l0Var2 = new l0();
        linkedHashMap.put(str, l0Var2);
        return l0Var2;
    }

    public final int hashCode() {
        Set<String> setKeySet;
        int iHashCode = this.b.hashCode() + (this.f.hashCode() * 31);
        Bundle bundle = this.c;
        if (bundle != null && (setKeySet = bundle.keySet()) != null) {
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                int i = iHashCode * 31;
                Object obj = bundle.get((String) it.next());
                iHashCode = i + (obj != null ? obj.hashCode() : 0);
            }
        }
        return this.i.b.hashCode() + ((this.h.hashCode() + (iHashCode * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(b.class.getSimpleName());
        sb.append("(" + this.f + ')');
        sb.append(" destination=");
        sb.append(this.b);
        String string = sb.toString();
        j.i(string, "sb.toString()");
        return string;
    }
}
