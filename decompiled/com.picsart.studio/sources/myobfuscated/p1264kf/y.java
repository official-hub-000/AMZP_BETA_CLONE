package myobfuscated.p1264kf;

import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class y implements e {
    public int b;
    public float c;
    public float d;
    public d e;
    public d f;
    public d g;
    public d h;
    public boolean i;
    public x j;
    public ByteBuffer k;
    public ShortBuffer l;
    public ByteBuffer m;
    public long n;
    public long o;
    public boolean p;

    @Override // myobfuscated.p1264kf.e
    public final boolean a() {
        if (!this.p) {
            return false;
        }
        x xVar = this.j;
        return xVar == null || (xVar.m * xVar.b) * 2 == 0;
    }

    @Override // myobfuscated.p1264kf.e
    public final ByteBuffer b() {
        x xVar = this.j;
        if (xVar != null) {
            int i = xVar.b;
            int i2 = xVar.m * i * 2;
            if (i2 > 0) {
                if (this.k.capacity() < i2) {
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i2).order(ByteOrder.nativeOrder());
                    this.k = byteBufferOrder;
                    this.l = byteBufferOrder.asShortBuffer();
                } else {
                    this.k.clear();
                    this.l.clear();
                }
                ShortBuffer shortBuffer = this.l;
                int iMin = Math.min(shortBuffer.remaining() / i, xVar.m);
                int i3 = iMin * i;
                shortBuffer.put(xVar.l, 0, i3);
                int i4 = xVar.m - iMin;
                xVar.m = i4;
                short[] sArr = xVar.l;
                System.arraycopy(sArr, i3, sArr, 0, i4 * i);
                this.o += (long) i2;
                this.k.limit(i2);
                this.m = this.k;
            }
        }
        ByteBuffer byteBuffer = this.m;
        this.m = e.a;
        return byteBuffer;
    }

    @Override // myobfuscated.p1264kf.e
    public final void c(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            x xVar = this.j;
            xVar.getClass();
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.n += (long) iRemaining;
            int iRemaining2 = shortBufferAsShortBuffer.remaining();
            int i = xVar.b;
            int i2 = iRemaining2 / i;
            short[] sArrC = xVar.c(xVar.j, xVar.k, i2);
            xVar.j = sArrC;
            shortBufferAsShortBuffer.get(sArrC, xVar.k * i, ((i2 * i) * 2) / 2);
            xVar.k += i2;
            xVar.f();
            byteBuffer.position(byteBuffer.position() + iRemaining);
        }
    }

    @Override // myobfuscated.p1264kf.e
    public final void d() {
        x xVar = this.j;
        if (xVar != null) {
            int i = xVar.k;
            float f = xVar.c;
            float f2 = xVar.d;
            int i2 = xVar.m + ((int) ((((i / (f / f2)) + xVar.o) / (xVar.e * f2)) + 0.5f));
            short[] sArr = xVar.j;
            int i3 = xVar.h * 2;
            xVar.j = xVar.c(sArr, i, i3 + i);
            int i4 = 0;
            while (true) {
                int i5 = xVar.b;
                if (i4 >= i3 * i5) {
                    break;
                }
                xVar.j[(i5 * i) + i4] = 0;
                i4++;
            }
            xVar.k = i3 + xVar.k;
            xVar.f();
            if (xVar.m > i2) {
                xVar.m = i2;
            }
            xVar.k = 0;
            xVar.r = 0;
            xVar.o = 0;
        }
        this.p = true;
    }

    @Override // myobfuscated.p1264kf.e
    public final d e(d dVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (dVar.c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(dVar);
        }
        int i = this.b;
        if (i == -1) {
            i = dVar.a;
        }
        this.e = dVar;
        d dVar2 = new d(i, dVar.b, 2);
        this.f = dVar2;
        this.i = true;
        return dVar2;
    }

    @Override // myobfuscated.p1264kf.e
    public final void flush() {
        if (isActive()) {
            d dVar = this.e;
            this.g = dVar;
            d dVar2 = this.f;
            this.h = dVar2;
            if (this.i) {
                this.j = new x(this.c, this.d, dVar.a, dVar.b, dVar2.a);
            } else {
                x xVar = this.j;
                if (xVar != null) {
                    xVar.k = 0;
                    xVar.m = 0;
                    xVar.o = 0;
                    xVar.p = 0;
                    xVar.q = 0;
                    xVar.r = 0;
                    xVar.s = 0;
                    xVar.t = 0;
                    xVar.u = 0;
                    xVar.v = 0;
                }
            }
        }
        this.m = e.a;
        this.n = 0L;
        this.o = 0L;
        this.p = false;
    }

    @Override // myobfuscated.p1264kf.e
    public final boolean isActive() {
        if (this.f.a != -1) {
            return Math.abs(this.c - 1.0f) >= 1.0E-4f || Math.abs(this.d - 1.0f) >= 1.0E-4f || this.f.a != this.e.a;
        }
        return false;
    }

    @Override // myobfuscated.p1264kf.e
    public final void reset() {
        this.c = 1.0f;
        this.d = 1.0f;
        d dVar = d.e;
        this.e = dVar;
        this.f = dVar;
        this.g = dVar;
        this.h = dVar;
        ByteBuffer byteBuffer = e.a;
        this.k = byteBuffer;
        this.l = byteBuffer.asShortBuffer();
        this.m = byteBuffer;
        this.b = -1;
        this.i = false;
        this.j = null;
        this.n = 0L;
        this.o = 0L;
        this.p = false;
    }
}
