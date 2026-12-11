package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$State;
import java.util.concurrent.atomic.AtomicReference;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.DF.l;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: renamed from: myobfuscated.e2.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4287t {
    public final AtomicReference a = new AtomicReference(null);

    public abstract void a(InterfaceC4293z interfaceC4293z);

    public abstract Lifecycle$State b();

    public t c() {
        L lC = y.c(b());
        a(new l(lC, 3));
        return AbstractC2948h.e(lC);
    }

    public abstract void d(InterfaceC4293z interfaceC4293z);
}
