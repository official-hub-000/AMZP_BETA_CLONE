package myobfuscated.p807e2;

import com.ironsource.X3;
import java.util.HashSet;
import java.util.LinkedHashMap;
import myobfuscated.Rk0.j;
import myobfuscated.S3.c;
import myobfuscated.S3.e;
import myobfuscated.S3.g;

/* JADX INFO: renamed from: myobfuscated.e2.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4283o implements c {
    public final void a(g gVar) {
        if (!(gVar instanceof m0)) {
            throw new IllegalStateException("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
        }
        l0 viewModelStore = ((m0) gVar).getViewModelStore();
        e savedStateRegistry = gVar.getSavedStateRegistry();
        viewModelStore.getClass();
        LinkedHashMap linkedHashMap = viewModelStore.a;
        for (String str : new HashSet(linkedHashMap.keySet())) {
            j.j(str, X3.i.W);
            f0 f0Var = (f0) linkedHashMap.get(str);
            j.g(f0Var);
            g0.a(f0Var, savedStateRegistry, gVar.getLifecycle());
        }
        if (new HashSet(linkedHashMap.keySet()).isEmpty()) {
            return;
        }
        savedStateRegistry.d();
    }
}
