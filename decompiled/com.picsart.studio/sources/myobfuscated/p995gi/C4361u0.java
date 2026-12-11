package myobfuscated.p995gi;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: myobfuscated.gi.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4361u0 extends WeakReference implements InterfaceC4359t0 {
    public final InterfaceC4344l0 a;

    public C4361u0(ReferenceQueue referenceQueue, Object obj, InterfaceC4344l0 interfaceC4344l0) {
        super(obj, referenceQueue);
        this.a = interfaceC4344l0;
    }

    @Override // myobfuscated.p995gi.InterfaceC4359t0
    public final InterfaceC4359t0 a(ReferenceQueue referenceQueue, InterfaceC4357s0 interfaceC4357s0) {
        return new C4361u0(referenceQueue, get(), interfaceC4357s0);
    }

    @Override // myobfuscated.p995gi.InterfaceC4359t0
    public final InterfaceC4344l0 b() {
        return this.a;
    }
}
