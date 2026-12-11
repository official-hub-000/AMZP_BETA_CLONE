package myobfuscated.W8;

import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p006lifecycle.Lifecycle$State;
import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.InterfaceC4293z;
import myobfuscated.p807e2.O;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements h, InterfaceC4293z {
    public final HashSet a = new HashSet();
    public final AbstractC4287t b;

    public i(AbstractC4287t abstractC4287t) {
        this.b = abstractC4287t;
        abstractC4287t.a(this);
    }

    @Override // myobfuscated.W8.h
    public final void l(j jVar) {
        this.a.remove(jVar);
    }

    @Override // myobfuscated.W8.h
    public final void n(j jVar) {
        this.a.add(jVar);
        AbstractC4287t abstractC4287t = this.b;
        if (abstractC4287t.b() == Lifecycle$State.DESTROYED) {
            jVar.onDestroy();
        } else if (abstractC4287t.b().isAtLeast(Lifecycle$State.STARTED)) {
            jVar.onStart();
        } else {
            jVar.onStop();
        }
    }

    @O(Lifecycle$Event.ON_DESTROY)
    public void onDestroy(A a) {
        Iterator it = myobfuscated.p748d9.n.e(this.a).iterator();
        while (it.hasNext()) {
            ((j) it.next()).onDestroy();
        }
        a.getLifecycle().d(this);
    }

    @O(Lifecycle$Event.ON_START)
    public void onStart(A a) {
        Iterator it = myobfuscated.p748d9.n.e(this.a).iterator();
        while (it.hasNext()) {
            ((j) it.next()).onStart();
        }
    }

    @O(Lifecycle$Event.ON_STOP)
    public void onStop(A a) {
        Iterator it = myobfuscated.p748d9.n.e(this.a).iterator();
        while (it.hasNext()) {
            ((j) it.next()).onStop();
        }
    }
}
