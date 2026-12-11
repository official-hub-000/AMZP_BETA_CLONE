package androidx.compose.material3;

import androidx.compose.foundation.MutatePriority;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.F.D;
import myobfuscated.V.A;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public final class v implements A {
    public final androidx.compose.foundation.o a;
    public final D b = new D(Boolean.FALSE);
    public C4255l c;

    public v(androidx.compose.foundation.o oVar) {
        this.a = oVar;
    }

    public final void a() {
        this.b.d.setValue(Boolean.FALSE);
    }

    public final boolean b() {
        D d = this.b;
        return ((Boolean) d.c.getValue()).booleanValue() || ((Boolean) d.d.getValue()).booleanValue();
    }

    public final Object c(MutatePriority mutatePriority, SuspendLambda suspendLambda) {
        Object objB = this.a.b(mutatePriority, new TooltipStateImpl$show$2(this, new TooltipStateImpl$show$cancellableShow$1(this, null), mutatePriority, null), suspendLambda);
        return objB == CoroutineSingletons.COROUTINE_SUSPENDED ? objB : myobfuscated.Ck0.w.a;
    }
}
