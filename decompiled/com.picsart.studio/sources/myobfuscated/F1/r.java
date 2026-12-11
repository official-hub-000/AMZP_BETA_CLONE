package myobfuscated.F1;

import android.window.OnBackInvokedDispatcher;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p006lifecycle.Lifecycle$State;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p807e2.C4277i;
import myobfuscated.p807e2.C4288u;
import myobfuscated.p807e2.InterfaceC4292y;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r implements InterfaceC4292y {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ r(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // myobfuscated.p807e2.InterfaceC4292y
    public final void onStateChanged(myobfuscated.p807e2.A a, Lifecycle$Event lifecycle$Event) {
        int i = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                C3164t c3164t = (C3164t) obj2;
                InterfaceC3166v interfaceC3166v = (InterfaceC3166v) obj;
                if (lifecycle$Event == Lifecycle$Event.ON_DESTROY) {
                    c3164t.b(interfaceC3166v);
                    return;
                } else {
                    c3164t.getClass();
                    return;
                }
            case 1:
                C4288u c4288u = (C4288u) obj2;
                InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) obj;
                C4277i c4277i = c4288u.c;
                if (a.getLifecycle().b() == Lifecycle$State.DESTROYED) {
                    interfaceC4248e0.b(null);
                    c4288u.a();
                    return;
                } else if (a.getLifecycle().b().compareTo(c4288u.b) < 0) {
                    c4277i.a = true;
                    return;
                } else {
                    if (c4277i.a) {
                        if (c4277i.b) {
                            throw new IllegalStateException("Cannot resume a finished dispatcher");
                        }
                        c4277i.a = false;
                        c4277i.a();
                        return;
                    }
                    return;
                }
            default:
                androidx.p005activity.c cVar = (androidx.p005activity.c) obj2;
                ComponentActivity componentActivity = (ComponentActivity) obj;
                int i2 = ComponentActivity.a;
                myobfuscated.Rk0.j.j(cVar, "$dispatcher");
                if (lifecycle$Event == Lifecycle$Event.ON_CREATE) {
                    OnBackInvokedDispatcher onBackInvokedDispatcherA = myobfuscated.p1009h.h.a.a(componentActivity);
                    myobfuscated.Rk0.j.j(onBackInvokedDispatcherA, "invoker");
                    cVar.e = onBackInvokedDispatcherA;
                    cVar.e(cVar.g);
                    return;
                }
                return;
        }
    }
}
