package androidx.compose.ui.node;

import myobfuscated.Ck0.w;
import myobfuscated.J0.P;
import myobfuscated.J0.V;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements V {
    public static final myobfuscated.Qk0.c b = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.ObserverNodeOwnerScope$Companion$OnObserveReadsChanged$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((n) obj);
            return w.a;
        }

        public final void invoke(n nVar) {
            if (nVar.K()) {
                nVar.a.A();
            }
        }
    };
    public final P a;

    public n(P p) {
        this.a = p;
    }

    @Override // myobfuscated.J0.V
    public final boolean K() {
        return ((androidx.compose.ui.c) this.a).a.m;
    }
}
