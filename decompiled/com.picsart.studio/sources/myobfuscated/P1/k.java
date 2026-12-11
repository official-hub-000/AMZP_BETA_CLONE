package myobfuscated.P1;

import androidx.p006lifecycle.Lifecycle$Event;
import java.lang.ref.WeakReference;
import myobfuscated.p807e2.InterfaceC4293z;
import myobfuscated.p807e2.O;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements InterfaceC4293z {
    public final WeakReference a;

    public k(m mVar) {
        this.a = new WeakReference(mVar);
    }

    @O(Lifecycle$Event.ON_START)
    public void onStart() {
        m mVar = (m) this.a.get();
        if (mVar != null) {
            if (mVar.f) {
                mVar.o();
            } else if (mVar.e()) {
                mVar.f = true;
                mVar.d();
                mVar.f = false;
            }
        }
    }
}
