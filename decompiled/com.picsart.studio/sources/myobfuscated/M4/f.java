package myobfuscated.M4;

import androidx.p006lifecycle.Lifecycle$State;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.InterfaceC4274f;
import myobfuscated.p807e2.InterfaceC4293z;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends AbstractC4287t {
    public static final f b = new f();
    public static final e c = new e();

    @Override // myobfuscated.p807e2.AbstractC4287t
    public final void a(InterfaceC4293z interfaceC4293z) {
        if (!(interfaceC4293z instanceof InterfaceC4274f)) {
            throw new IllegalArgumentException((interfaceC4293z + " must implement androidx.lifecycle.DefaultLifecycleObserver.").toString());
        }
        InterfaceC4274f interfaceC4274f = (InterfaceC4274f) interfaceC4293z;
        e eVar = c;
        interfaceC4274f.onCreate(eVar);
        interfaceC4274f.onStart(eVar);
        interfaceC4274f.onResume(eVar);
    }

    @Override // myobfuscated.p807e2.AbstractC4287t
    public final Lifecycle$State b() {
        return Lifecycle$State.RESUMED;
    }

    @Override // myobfuscated.p807e2.AbstractC4287t
    public final void d(InterfaceC4293z interfaceC4293z) {
    }

    public final String toString() {
        return "coil.request.GlobalLifecycle";
    }
}
