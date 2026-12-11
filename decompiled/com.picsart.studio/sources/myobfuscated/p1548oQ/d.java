package myobfuscated.p1548oQ;

import java.nio.ByteBuffer;
import java.util.Iterator;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements Iterator {
    public ByteBuffer a;
    public int b;
    public int c;
    public a d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int iLimit = this.a.limit();
        int i = this.c;
        return iLimit / i > this.b / i;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objI = this.d.i(this.b, this.a);
        this.b += this.c;
        return objI;
    }
}
