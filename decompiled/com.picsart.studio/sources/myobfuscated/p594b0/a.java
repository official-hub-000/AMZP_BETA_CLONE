package myobfuscated.p594b0;

import java.util.List;
import myobfuscated.Dk0.AbstractC3095f;
import myobfuscated.b6.s;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends AbstractC3095f {
    public final androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a a;
    public final int b;
    public final int c;

    public a(androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.a aVar, int i, int i2) {
        this.a = aVar;
        this.b = i;
        s.n(i, i2, aVar.size());
        this.c = i2 - i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        s.l(i, this.c);
        return this.a.get(this.b + i);
    }

    @Override // myobfuscated.Dk0.AbstractC3090a
    public final int getSize() {
        return this.c;
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final List subList(int i, int i2) {
        s.n(i, i2, this.c);
        int i3 = this.b;
        return new a(this.a, i + i3, i3 + i2);
    }
}
