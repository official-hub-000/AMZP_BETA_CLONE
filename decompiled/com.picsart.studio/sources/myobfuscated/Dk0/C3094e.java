package myobfuscated.Dk0;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: myobfuscated.Dk0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3094e extends AbstractC3095f implements RandomAccess {
    public final AbstractC3095f a;
    public final int b;
    public final int c;

    public C3094e(AbstractC3095f abstractC3095f, int i, int i2) {
        this.a = abstractC3095f;
        this.b = i;
        C3092c c3092c = AbstractC3095f.Companion;
        int size = abstractC3095f.size();
        c3092c.getClass();
        C3092c.d(i, i2, size);
        this.c = i2 - i;
    }

    @Override // java.util.List
    public final Object get(int i) {
        AbstractC3095f.Companion.getClass();
        C3092c.b(i, this.c);
        return this.a.get(this.b + i);
    }

    @Override // myobfuscated.Dk0.AbstractC3090a
    public final int getSize() {
        return this.c;
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final List subList(int i, int i2) {
        AbstractC3095f.Companion.getClass();
        C3092c.d(i, i2, this.c);
        int i3 = this.b;
        return new C3094e(this.a, i + i3, i3 + i2);
    }
}
