package myobfuscated.p734d0;

import java.util.Iterator;
import java.util.NoSuchElementException;
import myobfuscated.Rk0.j;
import myobfuscated.Sk0.a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d implements Iterator, a {
    public final n[] a;
    public int b;
    public boolean c = true;

    public d(m mVar, n[] nVarArr) {
        this.a = nVarArr;
        nVarArr[0].a(mVar.d, Integer.bitCount(mVar.a) * 2, 0);
        this.b = 0;
        a();
    }

    public final void a() {
        int i = this.b;
        n[] nVarArr = this.a;
        n nVar = nVarArr[i];
        if (nVar.c < nVar.b) {
            return;
        }
        while (-1 < i) {
            int iB = b(i);
            if (iB == -1) {
                n nVar2 = nVarArr[i];
                int i2 = nVar2.c;
                Object[] objArr = nVar2.a;
                if (i2 < objArr.length) {
                    int length = objArr.length;
                    nVar2.c = i2 + 1;
                    iB = b(i);
                }
            }
            if (iB != -1) {
                this.b = iB;
                return;
            }
            if (i > 0) {
                n nVar3 = nVarArr[i - 1];
                int i3 = nVar3.c;
                int length2 = nVar3.a.length;
                nVar3.c = i3 + 1;
            }
            nVarArr[i].a(m.e.d, 0, 0);
            i--;
        }
        this.c = false;
    }

    public final int b(int i) {
        n[] nVarArr = this.a;
        n nVar = nVarArr[i];
        int i2 = nVar.c;
        if (i2 < nVar.b) {
            return i;
        }
        Object[] objArr = nVar.a;
        if (i2 >= objArr.length) {
            return -1;
        }
        int length = objArr.length;
        Object obj = objArr[i2];
        j.h(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNodeBaseIterator>");
        m mVar = (m) obj;
        if (i == 6) {
            n nVar2 = nVarArr[i + 1];
            Object[] objArr2 = mVar.d;
            nVar2.a(objArr2, objArr2.length, 0);
        } else {
            nVarArr[i + 1].a(mVar.d, Integer.bitCount(mVar.a) * 2, 0);
        }
        return b(i + 1);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.c;
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!this.c) {
            throw new NoSuchElementException();
        }
        Object next = this.a[this.b].next();
        a();
        return next;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
