package myobfuscated.p791dl0;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlinx.coroutines.d;

/* JADX INFO: loaded from: classes3.dex */
public class f0 extends d implements InterfaceC4262t {
    public final boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(InterfaceC4248e0 interfaceC4248e0) {
        super(true);
        boolean z = true;
        V(interfaceC4248e0);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = d.b;
        InterfaceC4259p interfaceC4259p = (InterfaceC4259p) atomicReferenceFieldUpdater.get(this);
        C4260q c4260q = interfaceC4259p instanceof C4260q ? (C4260q) interfaceC4259p : null;
        if (c4260q == null) {
            z = false;
            break;
        }
        d dVarI = c4260q.i();
        while (!dVarI.P()) {
            InterfaceC4259p interfaceC4259p2 = (InterfaceC4259p) atomicReferenceFieldUpdater.get(dVarI);
            C4260q c4260q2 = interfaceC4259p2 instanceof C4260q ? (C4260q) interfaceC4259p2 : null;
            if (c4260q2 == null) {
                z = false;
                break;
            }
            dVarI = c4260q2.i();
        }
        this.c = z;
    }

    @Override // kotlinx.coroutines.d
    public final boolean P() {
        return this.c;
    }

    @Override // kotlinx.coroutines.d
    public final boolean R() {
        return true;
    }
}
