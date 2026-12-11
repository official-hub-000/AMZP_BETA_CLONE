package myobfuscated.M4;

import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.InterfaceC4274f;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements InterfaceC4274f {
    public final AbstractC4287t a;
    public final InterfaceC4248e0 b;

    public a(AbstractC4287t abstractC4287t, InterfaceC4248e0 interfaceC4248e0) {
        this.a = abstractC4287t;
        this.b = interfaceC4248e0;
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* synthetic */ void onCreate(A a) {
        h0.h(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
        this.b.b(null);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* synthetic */ void onResume(A a) {
        h0.j(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* synthetic */ void onStart(A a) {
        h0.k(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
    }
}
