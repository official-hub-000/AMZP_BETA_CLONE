package myobfuscated.p995gi;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class D extends E {
    public final /* synthetic */ Iterable[] b;

    public D(Iterable[] iterableArr) {
        this.b = iterableArr;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C c = new C(this, this.b.length);
        C4328d0 c4328d0 = new C4328d0();
        c4328d0.b = C4326c0.d;
        c4328d0.c = c;
        return c4328d0;
    }
}
