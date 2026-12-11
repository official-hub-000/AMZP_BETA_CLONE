package com.google.common.collect;

import java.lang.ref.ReferenceQueue;
import myobfuscated.p995gi.AbstractC4340j0;
import myobfuscated.p995gi.InterfaceC4357s0;
import myobfuscated.p995gi.InterfaceC4359t0;

/* JADX INFO: loaded from: classes4.dex */
public class g0 extends AbstractC4340j0 implements InterfaceC4357s0 {
    public volatile InterfaceC4359t0 b;

    public g0(ReferenceQueue referenceQueue, Object obj, int i) {
        super(referenceQueue, obj, i);
        this.b = MapMakerInternalMap.unsetWeakValueReference();
    }

    @Override // myobfuscated.p995gi.InterfaceC4357s0
    public final InterfaceC4359t0 a() {
        return this.b;
    }

    @Override // myobfuscated.p995gi.InterfaceC4344l0
    public final Object getValue() {
        return this.b.get();
    }
}
