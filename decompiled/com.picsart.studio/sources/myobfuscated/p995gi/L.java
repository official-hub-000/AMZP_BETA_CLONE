package myobfuscated.p995gi;

import com.google.common.collect.ImmutableCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public abstract class L extends M {
    public Object[] a;
    public int b;
    public boolean c;

    public L(int i) {
        AbstractC4364w.f(i, "initialCapacity");
        this.a = new Object[i];
        this.b = 0;
    }

    public final void d(Object obj) {
        obj.getClass();
        g(1);
        Object[] objArr = this.a;
        int i = this.b;
        this.b = i + 1;
        objArr[i] = obj;
    }

    public final void e(int i, Object[] objArr) {
        AbstractC4364w.d(i, objArr);
        g(i);
        System.arraycopy(objArr, 0, this.a, this.b, i);
        this.b += i;
    }

    public final void f(Iterable iterable) {
        if (iterable instanceof Collection) {
            Collection collection = (Collection) iterable;
            g(collection.size());
            if (collection instanceof ImmutableCollection) {
                this.b = ((ImmutableCollection) collection).copyIntoArray(this.a, this.b);
                return;
            }
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            a(it.next());
        }
    }

    public final void g(int i) {
        Object[] objArr = this.a;
        int iC = M.c(objArr.length, this.b + i);
        if (iC > objArr.length || this.c) {
            this.a = Arrays.copyOf(this.a, iC);
            this.c = false;
        }
    }
}
