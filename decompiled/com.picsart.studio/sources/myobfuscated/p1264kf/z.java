package myobfuscated.p1264kf;

import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class z extends l {
    public int i;
    public int j;
    public boolean k;
    public int l;
    public byte[] m;
    public int n;
    public long o;

    @Override // myobfuscated.p1264kf.l, myobfuscated.p1264kf.e
    public final boolean a() {
        return super.a() && this.n == 0;
    }

    @Override // myobfuscated.p1264kf.l, myobfuscated.p1264kf.e
    public final ByteBuffer b() {
        int i;
        if (super.a() && (i = this.n) > 0) {
            j(i).put(this.m, 0, this.n).flip();
            this.n = 0;
        }
        return super.b();
    }

    @Override // myobfuscated.p1264kf.e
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
        ByteBuffer byteBufferJ = j(length);
        int iJ = w.j(length, 0, this.n);
        byteBufferJ.put(this.m, 0, iJ);
        int iJ2 = w.j(length - iJ, 0, i2);
        byteBuffer.limit(byteBuffer.position() + iJ2);
        byteBufferJ.put(byteBuffer);
        byteBuffer.limit(iLimit);
        int i3 = i2 - iJ2;
        int i4 = this.n - iJ;
        this.n = i4;
        byte[] bArr = this.m;
        System.arraycopy(bArr, iJ, bArr, 0, i4);
        byteBuffer.get(this.m, this.n, i3);
        this.n += i3;
        byteBufferJ.flip();
    }

    @Override // myobfuscated.p1264kf.l
    public final d f(d dVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (dVar.c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(dVar);
        }
        this.k = true;
        return (this.i == 0 && this.j == 0) ? d.e : dVar;
    }

    @Override // myobfuscated.p1264kf.l
    public final void g() {
        if (this.k) {
            this.k = false;
            int i = this.j;
            int i2 = this.b.d;
            this.m = new byte[i * i2];
            this.l = this.i * i2;
        }
        this.n = 0;
    }

    @Override // myobfuscated.p1264kf.l
    public final void h() {
        if (this.k) {
            int i = this.n;
            if (i > 0) {
                this.o += (long) (i / this.b.d);
            }
            this.n = 0;
        }
    }

    @Override // myobfuscated.p1264kf.l
    public final void i() {
        this.m = w.f;
    }
}
