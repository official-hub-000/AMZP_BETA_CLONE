package myobfuscated.p1365m2;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f implements e {
    public d b;
    public d c;
    public d d;
    public d e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public f() {
        ByteBuffer byteBuffer = e.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        d dVar = d.e;
        this.d = dVar;
        this.e = dVar;
        this.b = dVar;
        this.c = dVar;
    }

    @Override // myobfuscated.p1365m2.e
    public boolean a() {
        return this.h && this.g == e.a;
    }

    @Override // myobfuscated.p1365m2.e
    public ByteBuffer b() {
        ByteBuffer byteBuffer = this.g;
        this.g = e.a;
        return byteBuffer;
    }

    @Override // myobfuscated.p1365m2.e
    public final void d() {
        this.h = true;
        i();
    }

    @Override // myobfuscated.p1365m2.e
    public final d e(d dVar) {
        this.d = dVar;
        this.e = g(dVar);
        return isActive() ? this.e : d.e;
    }

    @Override // myobfuscated.p1365m2.e
    public long f(long j) {
        return j;
    }

    @Override // myobfuscated.p1365m2.e
    public final void flush() {
        this.g = e.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        h();
    }

    public abstract d g(d dVar);

    public void h() {
    }

    public void i() {
    }

    @Override // myobfuscated.p1365m2.e
    public boolean isActive() {
        return this.e != d.e;
    }

    public void j() {
    }

    public final ByteBuffer k(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    @Override // myobfuscated.p1365m2.e
    public final void reset() {
        ByteBuffer byteBuffer = e.a;
        this.g = byteBuffer;
        this.h = false;
        this.f = byteBuffer;
        d dVar = d.e;
        this.d = dVar;
        this.e = dVar;
        this.b = dVar;
        this.c = dVar;
        j();
    }
}
