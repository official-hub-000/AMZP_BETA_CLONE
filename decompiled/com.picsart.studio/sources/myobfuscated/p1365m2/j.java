package myobfuscated.p1365m2;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import com.applovin.shadow.okhttp3.internal.ws.RealWebSocket;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements e {
    public final boolean b;
    public int c;
    public float d = 1.0f;
    public float e = 1.0f;
    public d f;
    public d g;
    public d h;
    public d i;
    public boolean j;
    public i k;
    public ByteBuffer l;
    public ShortBuffer m;
    public ByteBuffer n;
    public long o;
    public long p;
    public boolean q;

    public j(boolean z) {
        d dVar = d.e;
        this.f = dVar;
        this.g = dVar;
        this.h = dVar;
        this.i = dVar;
        ByteBuffer byteBuffer = e.a;
        this.l = byteBuffer;
        this.m = byteBuffer.asShortBuffer();
        this.n = byteBuffer;
        this.c = -1;
        this.b = z;
    }

    @Override // myobfuscated.p1365m2.e
    public final boolean a() {
        if (this.q) {
            i iVar = this.k;
            if (iVar != null) {
                AbstractC4930a.m(iVar.m >= 0);
                if (iVar.m * iVar.b * 2 == 0) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // myobfuscated.p1365m2.e
    public final ByteBuffer b() {
        i iVar = this.k;
        if (iVar != null) {
            int i = iVar.b;
            AbstractC4930a.m(iVar.m >= 0);
            int i2 = iVar.m * i * 2;
            if (i2 > 0) {
                if (this.l.capacity() < i2) {
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i2).order(ByteOrder.nativeOrder());
                    this.l = byteBufferOrder;
                    this.m = byteBufferOrder.asShortBuffer();
                } else {
                    this.l.clear();
                    this.m.clear();
                }
                ShortBuffer shortBuffer = this.m;
                AbstractC4930a.m(iVar.m >= 0);
                int iMin = Math.min(shortBuffer.remaining() / i, iVar.m);
                int i3 = iMin * i;
                shortBuffer.put(iVar.l, 0, i3);
                int i4 = iVar.m - iMin;
                iVar.m = i4;
                short[] sArr = iVar.l;
                System.arraycopy(sArr, i3, sArr, 0, i4 * i);
                this.p += (long) i2;
                this.l.limit(i2);
                this.n = this.l;
            }
        }
        ByteBuffer byteBuffer = this.n;
        this.n = e.a;
        return byteBuffer;
    }

    @Override // myobfuscated.p1365m2.e
    public final void c(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            i iVar = this.k;
            iVar.getClass();
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.o += (long) iRemaining;
            int iRemaining2 = shortBufferAsShortBuffer.remaining();
            int i = iVar.b;
            int i2 = iRemaining2 / i;
            short[] sArrC = iVar.c(iVar.j, iVar.k, i2);
            iVar.j = sArrC;
            shortBufferAsShortBuffer.get(sArrC, iVar.k * i, ((i2 * i) * 2) / 2);
            iVar.k += i2;
            iVar.f();
            byteBuffer.position(byteBuffer.position() + iRemaining);
        }
    }

    @Override // myobfuscated.p1365m2.e
    public final void d() {
        i iVar = this.k;
        if (iVar != null) {
            int i = iVar.k;
            float f = iVar.c;
            float f2 = iVar.d;
            double d = f / f2;
            double d2 = iVar.e * f2;
            int i2 = iVar.r;
            int i3 = iVar.m + ((int) ((((((((double) (i - i2)) / d) + ((double) i2)) + iVar.w) + ((double) iVar.o)) / d2) + 0.5d));
            iVar.w = 0.0d;
            short[] sArr = iVar.j;
            int i4 = iVar.h * 2;
            iVar.j = iVar.c(sArr, i, i4 + i);
            int i5 = 0;
            while (true) {
                int i6 = iVar.b;
                if (i5 >= i4 * i6) {
                    break;
                }
                iVar.j[(i6 * i) + i5] = 0;
                i5++;
            }
            iVar.k = i4 + iVar.k;
            iVar.f();
            if (iVar.m > i3) {
                iVar.m = Math.max(i3, 0);
            }
            iVar.k = 0;
            iVar.r = 0;
            iVar.o = 0;
        }
        this.q = true;
    }

    @Override // myobfuscated.p1365m2.e
    public final d e(d dVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (dVar.c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(dVar);
        }
        int i = this.c;
        if (i == -1) {
            i = dVar.a;
        }
        this.f = dVar;
        d dVar2 = new d(i, dVar.b, 2);
        this.g = dVar2;
        this.j = true;
        return dVar2;
    }

    @Override // myobfuscated.p1365m2.e
    public final long f(long j) {
        if (this.p < RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
            return (long) (j / ((double) this.d));
        }
        long j2 = this.o;
        i iVar = this.k;
        iVar.getClass();
        long j3 = j2 - ((long) ((iVar.k * iVar.b) * 2));
        int i = this.i.a;
        int i2 = this.h.a;
        return i == i2 ? C.T(j, this.p, j3, RoundingMode.DOWN) : C.T(j, this.p * ((long) i2), j3 * ((long) i), RoundingMode.DOWN);
    }

    @Override // myobfuscated.p1365m2.e
    public final void flush() {
        if (isActive()) {
            d dVar = this.f;
            this.h = dVar;
            d dVar2 = this.g;
            this.i = dVar2;
            if (this.j) {
                this.k = new i(this.d, this.e, dVar.a, dVar.b, dVar2.a);
            } else {
                i iVar = this.k;
                if (iVar != null) {
                    iVar.k = 0;
                    iVar.m = 0;
                    iVar.o = 0;
                    iVar.p = 0;
                    iVar.q = 0;
                    iVar.r = 0;
                    iVar.s = 0;
                    iVar.t = 0;
                    iVar.u = 0;
                    iVar.v = 0;
                    iVar.w = 0.0d;
                }
            }
        }
        this.n = e.a;
        this.o = 0L;
        this.p = 0L;
        this.q = false;
    }

    @Override // myobfuscated.p1365m2.e
    public final boolean isActive() {
        if (this.g.a != -1) {
            return this.b || Math.abs(this.d - 1.0f) >= 1.0E-4f || Math.abs(this.e - 1.0f) >= 1.0E-4f || this.g.a != this.f.a;
        }
        return false;
    }

    @Override // myobfuscated.p1365m2.e
    public final void reset() {
        this.d = 1.0f;
        this.e = 1.0f;
        d dVar = d.e;
        this.f = dVar;
        this.g = dVar;
        this.h = dVar;
        this.i = dVar;
        ByteBuffer byteBuffer = e.a;
        this.l = byteBuffer;
        this.m = byteBuffer.asShortBuffer();
        this.n = byteBuffer;
        this.c = -1;
        this.j = false;
        this.k = null;
        this.o = 0L;
        this.p = 0L;
        this.q = false;
    }
}
