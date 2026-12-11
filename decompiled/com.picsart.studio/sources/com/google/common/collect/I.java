package com.google.common.collect;

import j$.util.Objects;
import myobfuscated.p995gi.L0;

/* JADX INFO: loaded from: classes4.dex */
public final class I extends myobfuscated.p995gi.M {
    public L0 a;
    public boolean b = false;

    public I(int i) {
        this.a = new L0(i);
    }

    @Override // myobfuscated.p995gi.M
    public final myobfuscated.p995gi.M a(Object obj) {
        d(1, obj);
        return this;
    }

    public final void d(int i, Object obj) {
        Objects.requireNonNull(this.a);
        if (i == 0) {
            return;
        }
        if (this.b) {
            L0 l0 = this.a;
            L0 l1 = new L0();
            l1.g(l0.c);
            for (int iC = l0.c(); iC != -1; iC = l0.j(iC)) {
                myobfuscated.p890fD.d.U(iC, l0.c);
                l1.l(l0.e(iC), l0.a[iC]);
            }
            this.a = l1;
        }
        this.b = false;
        obj.getClass();
        L0 l2 = this.a;
        l2.l(l2.d(obj) + i, obj);
    }

    @Override // myobfuscated.p995gi.M
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final ImmutableMultiset b() {
        Objects.requireNonNull(this.a);
        if (this.a.c == 0) {
            return ImmutableMultiset.of();
        }
        this.b = true;
        return new RegularImmutableMultiset(this.a);
    }
}
