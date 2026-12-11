package com.google.common.collect;

import java.lang.ref.ReferenceQueue;
import myobfuscated.p995gi.InterfaceC4344l0;

/* JADX INFO: loaded from: classes4.dex */
public final class c0 extends d0 {
    public final d0 b;

    public c0(ReferenceQueue referenceQueue, Object obj, int i, d0 d0Var) {
        super(referenceQueue, obj, i);
        this.b = d0Var;
    }

    @Override // myobfuscated.p995gi.AbstractC4340j0, myobfuscated.p995gi.InterfaceC4344l0
    public final InterfaceC4344l0 c() {
        return this.b;
    }

    @Override // com.google.common.collect.d0, myobfuscated.p995gi.InterfaceC4344l0
    public final Object getValue() {
        return MapMaker$Dummy.VALUE;
    }
}
