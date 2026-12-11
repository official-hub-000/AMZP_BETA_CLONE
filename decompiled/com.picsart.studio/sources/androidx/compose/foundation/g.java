package androidx.compose.foundation;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends a {
    public String H;
    public myobfuscated.Qk0.a I;
    public myobfuscated.Qk0.a J;

    @Override // androidx.compose.foundation.a
    public final void F0(myobfuscated.O0.p pVar) {
        if (this.I != null) {
            String str = this.H;
            myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: androidx.compose.foundation.CombinedClickableNodeImpl$applyAdditionalSemantics$1
                {
                    super(0);
                }

                @Override // myobfuscated.Qk0.a
                public final Boolean invoke() {
                    myobfuscated.Qk0.a aVar2 = this.this$0.I;
                    if (aVar2 != null) {
                        aVar2.invoke();
                    }
                    return Boolean.TRUE;
                }
            };
            myobfuscated.Yk0.p[] pVarArr = androidx.compose.ui.semantics.e.a;
            ((myobfuscated.O0.j) pVar).d(myobfuscated.O0.i.c, new myobfuscated.O0.a(str, aVar));
        }
    }

    @Override // androidx.compose.foundation.a
    public final Object G0(myobfuscated.D0.s sVar, myobfuscated.Gk0.b bVar) {
        Object objE = androidx.compose.foundation.gestures.o.e(sVar, (!this.t || this.J == null) ? null : new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.CombinedClickableNodeImpl$clickPointerInput$2
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                m44invokek4lQ0M(((myobfuscated.p1652q0.b) obj).a);
                return w.a;
            }

            /* JADX INFO: renamed from: invoke-k-4lQ0M, reason: not valid java name */
            public final void m44invokek4lQ0M(long j) {
                myobfuscated.Qk0.a aVar = this.this$0.J;
                if (aVar != null) {
                    aVar.invoke();
                }
            }
        }, (!this.t || this.I == null) ? null : new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.CombinedClickableNodeImpl$clickPointerInput$3
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                m45invokek4lQ0M(((myobfuscated.p1652q0.b) obj).a);
                return w.a;
            }

            /* JADX INFO: renamed from: invoke-k-4lQ0M, reason: not valid java name */
            public final void m45invokek4lQ0M(long j) {
                myobfuscated.Qk0.a aVar = this.this$0.I;
                if (aVar != null) {
                    aVar.invoke();
                }
            }
        }, new CombinedClickableNodeImpl$clickPointerInput$4(this, null), new myobfuscated.Qk0.c() { // from class: androidx.compose.foundation.CombinedClickableNodeImpl$clickPointerInput$5
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* synthetic */ Object invoke(Object obj) {
                m47invokek4lQ0M(((myobfuscated.p1652q0.b) obj).a);
                return w.a;
            }

            /* JADX INFO: renamed from: invoke-k-4lQ0M, reason: not valid java name */
            public final void m47invokek4lQ0M(long j) {
                g gVar = this.this$0;
                if (gVar.t) {
                    gVar.u.invoke();
                }
            }
        }, (SuspendLambda) bVar);
        return objE == CoroutineSingletons.COROUTINE_SUSPENDED ? objE : w.a;
    }
}
