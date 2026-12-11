package myobfuscated.p2158x2;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import myobfuscated.p1365m2.d;
import myobfuscated.p1365m2.f;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class z extends f {
    public int i;
    public int j;
    public boolean k;
    public int l;
    public byte[] m;
    public int n;
    public long o;

    @Override // myobfuscated.p1365m2.f, myobfuscated.p1365m2.e
    public final boolean a() {
        return super.a() && this.n == 0;
    }

    @Override // myobfuscated.p1365m2.f, myobfuscated.p1365m2.e
    public final ByteBuffer b() {
        int i;
        if (super.a() && (i = this.n) > 0) {
            k(i).put(this.m, 0, this.n).flip();
            this.n = 0;
        }
        return super.b();
    }

    @Override // myobfuscated.p1365m2.e
    public final void c(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        if (i == 0) {
            return;
        }
        int iMin = Math.min(i, this.l);
        this.o += (long) (iMin / this.b.d);
        this.l -= iMin;
        byteBuffer.position(iPosition + iMin);
        if (this.l > 0) {
            return;
        }
        int i2 = i - iMin;
        int length = (this.n + i2) - this.m.length;
        ByteBuffer byteBufferK = k(length);
        int iH = C.h(length, 0, this.n);
        byteBufferK.put(this.m, 0, iH);
        int iH2 = C.h(length - iH, 0, i2);
        byteBuffer.limit(byteBuffer.position() + iH2);
        byteBufferK.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i3 = i2 - iH2;
        int i4 = this.n - iH;
        this.n = i4;
        byte[] bArr = this.m;
        System.arraycopy(bArr, iH, bArr, 0, i4);
        byteBuffer.get(this.m, this.n, i3);
        this.n += i3;
        byteBufferK.flip();
    }

    @Override // myobfuscated.p1365m2.f, myobfuscated.p1365m2.e
    public final long f(long j) {
        return j - C.R(this.b.a, this.j + this.i);
    }

    @Override // myobfuscated.p1365m2.f
    public final d g(d dVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (!C.F(dVar.c)) {
            throw new AudioProcessor$UnhandledAudioFormatException(dVar);
        }
        this.k = true;
        return (this.i == 0 && this.j == 0) ? d.e : dVar;
    }

    @Override // myobfuscated.p1365m2.f
    public final void h() {
        if (this.k) {
            this.k = false;
            int i = this.j;
            int i2 = this.b.d;
            this.m = new byte[i * i2];
            this.l = this.i * i2;
        }
        this.n = 0;
    }

    @Override // myobfuscated.p1365m2.f
    public final void i() {
        if (this.k) {
            int i = this.n;
            if (i > 0) {
                this.o += (long) (i / this.b.d);
            }
            this.n = 0;
        }
    }

    @Override // myobfuscated.p1365m2.f
    public final void j() {
        this.m = C.b;
    }
}
