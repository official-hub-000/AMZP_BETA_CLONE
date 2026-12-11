package myobfuscated.Ek0;

import java.nio.ByteBuffer;
import java.util.ConcurrentModificationException;
import kotlin.collections.builders.MapBuilder;

/* JADX INFO: loaded from: classes9.dex */
public abstract class e {
    public int a;
    public int b;
    public int c;
    public Object d;

    public e() {
        if (myobfuscated.TT.a.c == null) {
            myobfuscated.TT.a.c = new myobfuscated.TT.a(26);
        }
    }

    public e(MapBuilder mapBuilder) {
        this.d = mapBuilder;
        this.b = -1;
        this.c = mapBuilder.modCount;
        k();
    }

    public int a(int i) {
        return ((ByteBuffer) this.d).getInt(i) + i;
    }

    public int b(int i) {
        if (i < this.c) {
            return ((ByteBuffer) this.d).getShort(this.b + i);
        }
        return 0;
    }

    public void c(int i, ByteBuffer byteBuffer) {
        this.d = byteBuffer;
        if (byteBuffer == null) {
            this.a = 0;
            this.b = 0;
            this.c = 0;
        } else {
            this.a = i;
            int i2 = i - byteBuffer.getInt(i);
            this.b = i2;
            this.c = ((ByteBuffer) this.d).getShort(i2);
        }
    }

    public int d(int i) {
        int i2 = i + this.a;
        return ((ByteBuffer) this.d).getInt(i2) + i2 + 4;
    }

    public int e(int i) {
        int i2 = i + this.a;
        return ((ByteBuffer) this.d).getInt(((ByteBuffer) this.d).getInt(i2) + i2);
    }

    public void g() {
        if (((MapBuilder) this.d).modCount != this.c) {
            throw new ConcurrentModificationException();
        }
    }

    public int h() {
        return this.a;
    }

    public boolean hasNext() {
        return this.a < ((MapBuilder) this.d).length;
    }

    public int i() {
        return this.b;
    }

    public MapBuilder j() {
        return (MapBuilder) this.d;
    }

    public void k() {
        MapBuilder mapBuilder = (MapBuilder) this.d;
        while (this.a < mapBuilder.length) {
            int[] iArr = mapBuilder.presenceArray;
            int i = this.a;
            if (iArr[i] >= 0) {
                return;
            } else {
                this.a = i + 1;
            }
        }
    }

    public void l(int i) {
        this.a = i;
    }

    public void m(int i) {
        this.b = i;
    }

    public void remove() {
        MapBuilder mapBuilder = (MapBuilder) this.d;
        g();
        if (this.b == -1) {
            throw new IllegalStateException("Call next() before removing element from the iterator.");
        }
        mapBuilder.checkIsMutable$kotlin_stdlib();
        mapBuilder.h(this.b);
        this.b = -1;
        this.c = mapBuilder.modCount;
    }
}
