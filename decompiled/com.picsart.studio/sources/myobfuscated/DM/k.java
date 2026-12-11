package myobfuscated.DM;

import com.picsart.jedi.api.notifier.NotifierResultReason;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4274f;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements InterfaceC4274f {
    public final /* synthetic */ C4261s a;

    public k(C4261s c4261s) {
        this.a = c4261s;
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onCreate(A a) {
        h0.h(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
        this.a.Y(new myobfuscated.p1314lK.k(NotifierResultReason.AUTOHIDE));
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onResume(A a) {
        h0.j(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onStart(A a) {
        h0.k(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
    }
}
