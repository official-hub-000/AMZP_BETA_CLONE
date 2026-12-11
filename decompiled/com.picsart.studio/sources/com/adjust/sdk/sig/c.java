package com.adjust.sdk.sig;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends d implements RandomAccess {
    public final d a;
    public final int b;
    public final int c;

    public c(d dVar, int i, int i2) {
        this.a = dVar;
        this.b = i;
        int iA = dVar.a();
        if (i < 0 || i2 > iA) {
            StringBuilder sbV = myobfuscated.A7.b.v("fromIndex: ", i, ", toIndex: ", i2, ", size: ");
            sbV.append(iA);
            throw new IndexOutOfBoundsException(sbV.toString());
        }
        if (i > i2) {
            throw new IllegalArgumentException(myobfuscated.A7.b.n("fromIndex: ", i, " > toIndex: ", i2));
        }
        this.c = i2 - i;
    }

    @Override // com.adjust.sdk.sig.d
    public final int a() {
        return this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.c;
        if (i < 0 || i >= i2) {
            throw new IndexOutOfBoundsException(myobfuscated.A7.b.n("index: ", i, ", size: ", i2));
        }
        return this.a.get(this.b + i);
    }

    @Override // com.adjust.sdk.sig.d, java.util.List
    public final List subList(int i, int i2) {
        int i3 = this.c;
        if (i < 0 || i2 > i3) {
            StringBuilder sbV = myobfuscated.A7.b.v("fromIndex: ", i, ", toIndex: ", i2, ", size: ");
            sbV.append(i3);
            throw new IndexOutOfBoundsException(sbV.toString());
        }
        if (i > i2) {
            throw new IllegalArgumentException(myobfuscated.A7.b.n("fromIndex: ", i, " > toIndex: ", i2));
        }
        d dVar = this.a;
        int i4 = this.b;
        return new c(dVar, i + i4, i4 + i2);
    }
}
