package myobfuscated.Ek0;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends e implements Iterator, myobfuscated.Sk0.a {
    @Override // java.util.Iterator
    public final Object next() {
        g();
        if (h() >= j().length) {
            throw new NoSuchElementException();
        }
        int iH = h();
        l(iH + 1);
        m(iH);
        Object[] objArr = j().valuesArray;
        myobfuscated.Rk0.j.g(objArr);
        Object obj = objArr[i()];
        k();
        return obj;
    }
}
