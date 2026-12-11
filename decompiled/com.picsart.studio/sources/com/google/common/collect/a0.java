package com.google.common.collect;

import myobfuscated.p995gi.AbstractC4338i0;
import myobfuscated.p995gi.InterfaceC4357s0;
import myobfuscated.p995gi.InterfaceC4359t0;

/* JADX INFO: loaded from: classes4.dex */
public class a0 extends AbstractC4338i0 implements InterfaceC4357s0 {
    public volatile InterfaceC4359t0 c;

    public a0(Object obj, int i) {
        super(obj, i);
        this.c = MapMakerInternalMap.unsetWeakValueReference();
    }

    @Override // myobfuscated.p995gi.InterfaceC4357s0
    public final InterfaceC4359t0 a() {
        return this.c;
    }

    @Override // myobfuscated.p995gi.InterfaceC4344l0
    public final Object getValue() {
        return this.c.get();
    }
}
