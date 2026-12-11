package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$Event;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.e2.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4276h implements InterfaceC4292y {
    public final InterfaceC4274f a;
    public final InterfaceC4292y b;

    public C4276h(InterfaceC4274f interfaceC4274f, InterfaceC4292y interfaceC4292y) {
        j.j(interfaceC4274f, "defaultLifecycleObserver");
        this.a = interfaceC4274f;
        this.b = interfaceC4292y;
    }

    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(A a, Lifecycle$Event lifecycle$Event) {
        int i = AbstractC4275g.a[lifecycle$Event.ordinal()];
        InterfaceC4274f interfaceC4274f = this.a;
        switch (i) {
            case 1:
                interfaceC4274f.onCreate(a);
                break;
            case 2:
                interfaceC4274f.onStart(a);
                break;
            case 3:
                interfaceC4274f.onResume(a);
                break;
            case 4:
                interfaceC4274f.onPause(a);
                break;
            case 5:
                interfaceC4274f.onStop(a);
                break;
            case 6:
                interfaceC4274f.onDestroy(a);
                break;
            case 7:
                throw new IllegalArgumentException("ON_ANY must not been send by anybody");
        }
        InterfaceC4292y interfaceC4292y = this.b;
        if (interfaceC4292y != null) {
            interfaceC4292y.onStateChanged(a, lifecycle$Event);
        }
    }
}
