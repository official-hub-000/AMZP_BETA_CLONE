package myobfuscated.p1264kf;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes4.dex */
public abstract class l implements e {
    public d b;
    public d c;
    public d d;
    public d e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public l() {
        ByteBuffer byteBuffer = e.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        d dVar = d.e;
        this.d = dVar;
        this.e = dVar;
        this.b = dVar;
        this.c = dVar;
    }

    @Override // myobfuscated.p1264kf.e
    public boolean a() {
        return this.h && this.g == e.a;
    }

    @Override // myobfuscated.p1264kf.e
    public ByteBuffer b() {
        ByteBuffer byteBuffer = this.g;
        this.g = e.a;
        return byteBuffer;
    }

    @Override // myobfuscated.p1264kf.e
    public final void d() {
        this.h = true;
        h();
    }

    @Override // myobfuscated.p1264kf.e
    public final d e(d dVar) {
        this.d = dVar;
        this.e = f(dVar);
        return isActive() ? this.e : d.e;
    }

    public abstract d f(d dVar);

    @Override // myobfuscated.p1264kf.e
    public final void flush() {
        this.g = e.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        g();
    }

    public void g() {
    }

    public void h() {
    }

    public void i() {
    }

    @Override // myobfuscated.p1264kf.e
    public boolean isActive() {
        return this.e != d.e;
    }

    public final ByteBuffer j(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    @Override // myobfuscated.p1264kf.e
    public final void reset() {
        flush();
        this.f = e.a;
        d dVar = d.e;
        this.d = dVar;
        this.e = dVar;
        this.b = dVar;
        this.c = dVar;
        i();
    }
}
