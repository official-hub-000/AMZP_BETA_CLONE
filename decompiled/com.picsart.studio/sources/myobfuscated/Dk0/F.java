package myobfuscated.Dk0;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes9.dex */
public final class F extends AbstractC3095f {
    public final List a;

    public F(List list) {
        myobfuscated.Rk0.j.j(list, "delegate");
        this.a = list;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.a.get(u.w0(i, this));
    }

    @Override // myobfuscated.Dk0.AbstractC3090a
    public final int getSize() {
        return this.a.size();
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return new D(this, 0);
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final ListIterator listIterator() {
        return new D(this, 0);
    }

    @Override // myobfuscated.Dk0.AbstractC3095f, java.util.List
    public final ListIterator listIterator(int i) {
        return new D(this, i);
    }
}
