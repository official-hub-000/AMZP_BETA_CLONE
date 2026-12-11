package kotlin;

import com.ironsource.X3;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.h;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static g a(LazyThreadSafetyMode lazyThreadSafetyMode, myobfuscated.Qk0.a aVar) {
        j.j(lazyThreadSafetyMode, X3.a.t);
        j.j(aVar, "initializer");
        int i = h.a[lazyThreadSafetyMode.ordinal()];
        int i2 = 2;
        if (i == 1) {
            d dVar = null;
            return new SynchronizedLazyImpl(aVar, dVar, i2, dVar);
        }
        if (i == 2) {
            return new SafePublicationLazyImpl(aVar);
        }
        if (i == 3) {
            return new UnsafeLazyImpl(aVar);
        }
        throw new NoWhenBranchMatchedException();
    }

    public static g b(myobfuscated.Qk0.a aVar) {
        j.j(aVar, "initializer");
        d dVar = null;
        return new SynchronizedLazyImpl(aVar, dVar, 2, dVar);
    }
}
