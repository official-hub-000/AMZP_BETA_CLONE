package com.google.common.collect;

import myobfuscated.p995gi.InterfaceC4344l0;

/* JADX INFO: loaded from: classes4.dex */
public final class W extends X {
    public final X c;

    public W(Object obj, int i, X x) {
        super(obj, i);
        this.c = x;
    }

    @Override // myobfuscated.p995gi.AbstractC4338i0, myobfuscated.p995gi.InterfaceC4344l0
    public final InterfaceC4344l0 c() {
        return this.c;
    }

    @Override // com.google.common.collect.X, myobfuscated.p995gi.InterfaceC4344l0
    public final Object getValue() {
        return MapMaker$Dummy.VALUE;
    }
}
