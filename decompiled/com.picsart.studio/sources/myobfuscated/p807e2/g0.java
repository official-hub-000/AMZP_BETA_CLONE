package myobfuscated.p807e2;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.p006lifecycle.b;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.NotImplementedError;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.AC.d;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.S3.e;
import myobfuscated.p1013h2.a;
import myobfuscated.p1013h2.c;
import myobfuscated.p1132il0.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes3.dex */
public abstract class g0 {
    public static final c a = new c();

    public static final void a(f0 f0Var, e eVar, AbstractC4287t abstractC4287t) {
        j.j(eVar, "registry");
        j.j(abstractC4287t, "lifecycle");
        Z z = (Z) f0Var.m4("androidx.lifecycle.savedstate.vm.tag");
        if (z == null || z.c) {
            return;
        }
        z.a(eVar, abstractC4287t);
        l(eVar, abstractC4287t);
    }

    public static final Z b(e eVar, AbstractC4287t abstractC4287t, String str, Bundle bundle) {
        j.j(eVar, "registry");
        j.j(abstractC4287t, "lifecycle");
        Bundle bundleA = eVar.a(str);
        Class[] clsArr = Y.f;
        Z z = new Z(str, c(bundleA, bundle));
        z.a(eVar, abstractC4287t);
        l(eVar, abstractC4287t);
        return z;
    }

    public static Y c(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            if (bundle2 == null) {
                return new Y();
            }
            HashMap map = new HashMap();
            for (String str : bundle2.keySet()) {
                j.i(str, X3.i.W);
                map.put(str, bundle2.get(str));
            }
            return new Y(map);
        }
        ClassLoader classLoader = Y.class.getClassLoader();
        j.g(classLoader);
        bundle.setClassLoader(classLoader);
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("keys");
        ArrayList parcelableArrayList2 = bundle.getParcelableArrayList("values");
        if (parcelableArrayList == null || parcelableArrayList2 == null || parcelableArrayList.size() != parcelableArrayList2.size()) {
            throw new IllegalStateException("Invalid bundle passed as restored state");
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size = parcelableArrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = parcelableArrayList.get(i);
            j.h(obj, "null cannot be cast to non-null type kotlin.String");
            linkedHashMap.put((String) obj, parcelableArrayList2.get(i));
        }
        return new Y(linkedHashMap);
    }

    public static T d() {
        return T.i;
    }

    public static d e() {
        if (d.b == null) {
            d.b = new d(false);
        }
        d dVar = d.b;
        j.g(dVar);
        return dVar;
    }

    public static i0 f(Application application) {
        j.j(application, "application");
        if (i0.d == null) {
            i0.d = new i0(application);
        }
        i0 i0Var = i0.d;
        j.g(i0Var);
        return i0Var;
    }

    public static final C4289v g(A a2) {
        j.j(a2, "<this>");
        return b.h(a2.getLifecycle());
    }

    public static final a h(f0 f0Var) {
        a aVar;
        h hVar;
        j.j(f0Var, "<this>");
        synchronized (a) {
            aVar = (a) f0Var.m4("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (aVar == null) {
                try {
                    try {
                        myobfuscated.p1275kl0.e eVar = K.a;
                        hVar = ((myobfuscated.p860el0.c) l.a).f;
                    } catch (NotImplementedError unused) {
                        hVar = EmptyCoroutineContext.INSTANCE;
                    }
                } catch (IllegalStateException unused2) {
                    hVar = EmptyCoroutineContext.INSTANCE;
                }
                a aVar2 = new a(hVar.plus(AbstractC4256m.e()));
                f0Var.k4("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", aVar2);
                aVar = aVar2;
            }
        }
        return aVar;
    }

    public static void i(Context context) {
        j.j(context, "context");
        T t = T.i;
        t.getClass();
        t.e = new Handler();
        t.f.g(Lifecycle$Event.ON_CREATE);
        Context applicationContext = context.getApplicationContext();
        j.h(applicationContext, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext).registerActivityLifecycleCallbacks(new S(t));
    }

    public static final boolean j() {
        return myobfuscated.p2008v.a.a().a.b();
    }

    public static Lifecycle$State k(Lifecycle$State lifecycle$State, Lifecycle$State lifecycle$State2) {
        j.j(lifecycle$State, "state1");
        return (lifecycle$State2 == null || lifecycle$State2.compareTo(lifecycle$State) >= 0) ? lifecycle$State : lifecycle$State2;
    }

    public static void l(e eVar, AbstractC4287t abstractC4287t) {
        Lifecycle$State lifecycle$StateB = abstractC4287t.b();
        if (lifecycle$StateB == Lifecycle$State.INITIALIZED || lifecycle$StateB.isAtLeast(Lifecycle$State.STARTED)) {
            eVar.d();
        } else {
            abstractC4287t.a(new C4284p(0, abstractC4287t, eVar));
        }
    }

    public static boolean m(Object obj) {
        if (obj == null) {
            return true;
        }
        Class[] clsArr = Y.f;
        for (int i = 0; i < 29; i++) {
            Class cls = clsArr[i];
            j.g(cls);
            if (cls.isInstance(obj)) {
                return true;
            }
        }
        return false;
    }
}
