package myobfuscated.p663c0;

import androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableList.b;
import java.util.ConcurrentModificationException;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class e extends a {
    public final b c;
    public int d;
    public g e;
    public int f;

    public e(b bVar, int i) {
        super(i, bVar.size());
        this.c = bVar;
        this.d = bVar.e();
        this.f = -1;
        b();
    }

    public final void a() {
        if (this.d != this.c.e()) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // myobfuscated.p663c0.a, java.util.ListIterator
    public final void add(Object obj) {
        a();
        int i = this.a;
        b bVar = this.c;
        bVar.add(i, obj);
        this.a++;
        this.b = bVar.size();
        this.d = bVar.e();
        this.f = -1;
        b();
    }

    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void b() {
        b bVar = this.c;
        Object[] objArr = bVar.f;
        if (objArr == null) {
            this.e = null;
            return;
        }
        int size = (bVar.size() - 1) & (-32);
        int i = this.a;
        if (i > size) {
            i = size;
        }
        int i2 = (bVar.d / 5) + 1;
        g gVar = this.e;
        if (gVar == null) {
            this.e = new g(objArr, i, size, i2);
            return;
        }
        gVar.a = i;
        gVar.b = size;
        gVar.c = i2;
        if (gVar.d.length < i2) {
            gVar.d = new Object[i2];
        }
        gVar.d[0] = objArr;
        ?? r6 = i == size ? 1 : 0;
        gVar.e = r6;
        gVar.b(i - r6, 1);
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        a();
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.a;
        this.f = i;
        g gVar = this.e;
        b bVar = this.c;
        if (gVar == null) {
            Object[] objArr = bVar.g;
            this.a = i + 1;
            return objArr[i];
        }
        if (gVar.hasNext()) {
            this.a++;
            return gVar.next();
        }
        Object[] objArr2 = bVar.g;
        int i2 = this.a;
        this.a = i2 + 1;
        return objArr2[i2 - gVar.b];
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        a();
        if (!hasPrevious()) {
            throw new NoSuchElementException();
        }
        int i = this.a;
        this.f = i - 1;
        g gVar = this.e;
        b bVar = this.c;
        if (gVar == null) {
            Object[] objArr = bVar.g;
            int i2 = i - 1;
            this.a = i2;
            return objArr[i2];
        }
        int i3 = gVar.b;
        if (i <= i3) {
            this.a = i - 1;
            return gVar.previous();
        }
        Object[] objArr2 = bVar.g;
        int i4 = i - 1;
        this.a = i4;
        return objArr2[i4 - i3];
    }

    @Override // myobfuscated.p663c0.a, java.util.ListIterator, java.util.Iterator
    public final void remove() {
        a();
        int i = this.f;
        if (i == -1) {
            throw new IllegalStateException();
        }
        b bVar = this.c;
        bVar.remove(i);
        int i2 = this.f;
        if (i2 < this.a) {
            this.a = i2;
        }
        this.b = bVar.size();
        this.d = bVar.e();
        this.f = -1;
        b();
    }

    @Override // myobfuscated.p663c0.a, java.util.ListIterator
    public final void set(Object obj) {
        a();
        int i = this.f;
        if (i == -1) {
            throw new IllegalStateException();
        }
        b bVar = this.c;
        bVar.set(i, obj);
        this.d = bVar.e();
        b();
    }
}
