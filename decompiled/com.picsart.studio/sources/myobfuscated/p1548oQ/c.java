package myobfuscated.p1548oQ;

import java.nio.ByteBuffer;
import java.util.AbstractList;
import java.util.Iterator;
import myobfuscated.p1604pB.a;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends AbstractList {
    public final ByteBuffer a;
    public final int b;
    public final a c;

    public c(ByteBuffer byteBuffer, int i, a aVar) {
        this.a = byteBuffer;
        this.b = i;
        this.c = aVar;
    }

    public c(ByteBuffer byteBuffer, int i, a aVar, b bVar) {
        this(byteBuffer, i, new myobfuscated.p1217k2.a(aVar, bVar));
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        return this.c.i(i * this.b, this.a);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        d dVar = new d();
        dVar.a = this.a;
        dVar.b = 0;
        dVar.c = this.b;
        dVar.d = this.c;
        return dVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        Object obj2 = get(i);
        this.c.a(this.a, i * this.b, obj);
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.a.limit() / this.b;
    }
}
