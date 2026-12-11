package myobfuscated.p1722r0;

import androidx.compose.ui.unit.LayoutDirection;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p523a1.b;

/* JADX INFO: loaded from: classes3.dex */
public final class Q implements C {
    public int a;
    public float b;
    public float c;
    public float d;
    public float e;
    public long f;
    public long g;
    public float h;
    public float i;
    public long j;
    public U k;
    public boolean l;
    public long m;
    public b n;
    public LayoutDirection o;
    public K p;

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ int D(float f) {
        return c.h(this, f);
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ float E(long j) {
        return c.j(this, j);
    }

    @Override // myobfuscated.p523a1.b
    public final float Q(int i) {
        return i / c();
    }

    @Override // myobfuscated.p523a1.b
    public final float R(float f) {
        return f / c();
    }

    @Override // myobfuscated.p523a1.b
    public final float U(float f) {
        return c() * f;
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ long Y(long j) {
        return c.k(this, j);
    }

    public final void a(float f) {
        if (this.d == f) {
            return;
        }
        this.a |= 4;
        this.d = f;
    }

    public final void b(long j) {
        if (C5118t.d(this.f, j)) {
            return;
        }
        this.a |= 64;
        this.f = j;
    }

    @Override // myobfuscated.p523a1.b
    public final float c() {
        return this.n.c();
    }

    public final void e(boolean z) {
        if (this.l != z) {
            this.a |= Http2.INITIAL_MAX_FRAME_SIZE;
            this.l = z;
        }
    }

    public final void g(float f) {
        if (this.b == f) {
            return;
        }
        this.a |= 1;
        this.b = f;
    }

    @Override // myobfuscated.p523a1.b
    public final float getFontScale() {
        return this.n.getFontScale();
    }

    public final void h(float f) {
        if (this.c == f) {
            return;
        }
        this.a |= 2;
        this.c = f;
    }

    public final void i(float f) {
        if (this.e == f) {
            return;
        }
        this.a |= 32;
        this.e = f;
    }

    @Override // myobfuscated.p523a1.b
    public final /* synthetic */ float k(long j) {
        return c.i(this, j);
    }

    public final void l(U u) {
        if (j.e(this.k, u)) {
            return;
        }
        this.a |= Segment.SIZE;
        this.k = u;
    }

    public final void m(long j) {
        if (C5118t.d(this.g, j)) {
            return;
        }
        this.a |= 128;
        this.g = j;
    }

    public final void o(long j) {
        if (W.a(this.j, j)) {
            return;
        }
        this.a |= 4096;
        this.j = j;
    }

    @Override // myobfuscated.p523a1.b
    public final long p(float f) {
        return c.l(this, R(f));
    }
}
