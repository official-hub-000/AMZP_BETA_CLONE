package myobfuscated.p807e2;

import android.os.Bundle;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.p006lifecycle.f;
import com.ironsource.X3;
import java.util.LinkedHashMap;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.D30.h;
import myobfuscated.Rk0.j;
import myobfuscated.S3.d;
import myobfuscated.S3.g;
import myobfuscated.p1013h2.e;
import myobfuscated.p578ai0.n;
import myobfuscated.p703cb0.c;
import myobfuscated.p890fD.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class a0 {
    public static final c a;
    public static final c b;
    public static final c c;

    static {
        byte b2 = 0;
        a = new c(b2, 21);
        b = new c(b2, 22);
        c = new c(b2, 20);
    }

    public static final Y a(myobfuscated.p942g2.c cVar) {
        j.j(cVar, "<this>");
        g gVar = (g) cVar.a(a);
        if (gVar == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        m0 m0Var = (m0) cVar.a(b);
        if (m0Var == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) cVar.a(c);
        String str = (String) cVar.a(e.a);
        if (str == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        d dVarB = gVar.getSavedStateRegistry().b();
        f fVar = dVarB instanceof f ? (f) dVarB : null;
        if (fVar == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        LinkedHashMap linkedHashMap = c(m0Var).b;
        Y y = (Y) linkedHashMap.get(str);
        if (y != null) {
            return y;
        }
        Class[] clsArr = Y.f;
        fVar.b();
        Bundle bundle2 = fVar.c;
        Bundle bundle3 = bundle2 != null ? bundle2.getBundle(str) : null;
        Bundle bundle4 = fVar.c;
        if (bundle4 != null) {
            bundle4.remove(str);
        }
        Bundle bundle5 = fVar.c;
        if (bundle5 != null && bundle5.isEmpty()) {
            fVar.c = null;
        }
        Y yC = g0.c(bundle3, bundle);
        linkedHashMap.put(str, yC);
        return yC;
    }

    public static final void b(g gVar) {
        Lifecycle$State lifecycle$StateB = gVar.getLifecycle().b();
        if (lifecycle$StateB != Lifecycle$State.INITIALIZED && lifecycle$StateB != Lifecycle$State.CREATED) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (gVar.getSavedStateRegistry().b() == null) {
            f fVar = new f(gVar.getSavedStateRegistry(), (m0) gVar);
            gVar.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", fVar);
            gVar.getLifecycle().a(new h(fVar, 4));
        }
    }

    public static final b0 c(m0 m0Var) {
        j.j(m0Var, "<this>");
        myobfuscated.AC.d dVar = new myobfuscated.AC.d(3);
        l0 viewModelStore = m0Var.getViewModelStore();
        myobfuscated.p942g2.c cVarP = a.p(m0Var);
        j.j(viewModelStore, X3.i.U);
        j.j(cVarP, "defaultCreationExtras");
        return (b0) new n(viewModelStore, dVar, cVarP).y(myobfuscated.O1.c.N(b0.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static androidx.p006lifecycle.a d(myobfuscated.Gk0.h hVar, myobfuscated.Qk0.e eVar, int i) {
        if ((i & 1) != 0) {
            hVar = EmptyCoroutineContext.INSTANCE;
        }
        j.j(hVar, "context");
        return new androidx.p006lifecycle.a(hVar, eVar);
    }
}
