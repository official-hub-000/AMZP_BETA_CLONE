package myobfuscated.p1264kf;

import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes4.dex */
public final class m extends l {
    public int[] i;
    public int[] j;

    @Override // myobfuscated.p1264kf.e
    public final void c(ByteBuffer byteBuffer) {
        int[] iArr = this.j;
        iArr.getClass();
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        ByteBuffer byteBufferJ = j(((iLimit - iPosition) / this.b.d) * this.c.d);
        while (iPosition < iLimit) {
            for (int i : iArr) {
                byteBufferJ.putShort(byteBuffer.getShort((i * 2) + iPosition));
            }
            iPosition += this.b.d;
        }
        byteBuffer.position(iLimit);
        byteBufferJ.flip();
    }

    @Override // myobfuscated.p1264kf.l
    public final d f(d dVar) throws AudioProcessor$UnhandledAudioFormatException {
        int[] iArr = this.i;
        if (iArr == null) {
            return d.e;
        }
        int i = dVar.c;
        int i2 = dVar.b;
        if (i != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(dVar);
        }
        boolean z = i2 != iArr.length;
        int i3 = 0;
        while (i3 < iArr.length) {
            int i4 = iArr[i3];
            if (i4 >= i2) {
                throw new AudioProcessor$UnhandledAudioFormatException(dVar);
            }
            z |= i4 != i3;
            i3++;
        }
        return z ? new d(dVar.a, iArr.length, 2) : d.e;
    }

    @Override // myobfuscated.p1264kf.l
    public final void g() {
        this.j = this.i;
    }

    @Override // myobfuscated.p1264kf.l
    public final void i() {
        this.j = null;
        this.i = null;
    }
}
