package myobfuscated.Dk0;

import java.util.ListIterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: myobfuscated.Dk0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3093d extends myobfuscated.Ck0.n implements ListIterator {
    public final /* synthetic */ AbstractC3095f d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3093d(AbstractC3095f abstractC3095f, int i) {
        super(abstractC3095f, 4);
        this.d = abstractC3095f;
        C3092c c3092c = AbstractC3095f.Companion;
        int size = abstractC3095f.size();
        c3092c.getClass();
        C3092c.c(i, size);
        this.b = i;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.b > 0;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.b;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.b - 1;
        this.b = i;
        return this.d.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.b - 1;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
