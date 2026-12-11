package androidx.compose.foundation;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends a {
    @Override // androidx.compose.foundation.a
    public final Object G0(myobfuscated.D0.s sVar, myobfuscated.Gk0.b bVar) {
        Object objD = androidx.compose.foundation.gestures.o.d(sVar, new ClickableNode$clickPointerInput$2(this, null), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.ClickableNode$clickPointerInput$3
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                m43invokek4lQ0M(((myobfuscated.p1652q0.b) obj).a);
                return w.a;
            }

            /* JADX INFO: renamed from: invoke-k-4lQ0M, reason: not valid java name */
            public final void m43invokek4lQ0M(long j) {
                f fVar = this.this$0;
                if (fVar.t) {
                    fVar.u.invoke();
                }
            }
        }, bVar);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }
}
