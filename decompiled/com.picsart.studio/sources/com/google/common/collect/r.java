package com.google.common.collect;

import myobfuscated.p995gi.K0;
import myobfuscated.p995gi.L0;

/* JADX INFO: loaded from: classes4.dex */
public final class r extends AbstractC1305s {
    public final /* synthetic */ int f;
    public final /* synthetic */ AbstractMapBasedMultiset g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(AbstractMapBasedMultiset abstractMapBasedMultiset, int i) {
        super(abstractMapBasedMultiset);
        this.f = i;
        this.g = abstractMapBasedMultiset;
    }

    @Override // com.google.common.collect.AbstractC1305s
    public final Object b(int i) {
        switch (this.f) {
            case 0:
                L0 l0 = this.g.backingMap;
                myobfuscated.p890fD.d.U(i, l0.c);
                return l0.a[i];
            default:
                L0 l1 = this.g.backingMap;
                myobfuscated.p890fD.d.U(i, l1.c);
                return new K0(l1, i);
        }
    }
}
