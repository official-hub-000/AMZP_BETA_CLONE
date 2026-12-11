package myobfuscated.p995gi;

import java.util.NoSuchElementException;

/* JADX INFO: renamed from: myobfuscated.gi.f0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4332f0 extends b1 {
    public final Object a;
    public boolean b;

    public C4332f0(Object obj) {
        this.a = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.b;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            throw new NoSuchElementException();
        }
        this.b = true;
        return this.a;
    }
}
