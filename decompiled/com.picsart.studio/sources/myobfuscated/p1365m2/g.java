package myobfuscated.p1365m2;

import android.util.SparseArray;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class g extends f {
    public final SparseArray i = new SparseArray();

    @Override // myobfuscated.p1365m2.e
    public final void c(ByteBuffer byteBuffer) {
        h hVar = (h) this.i.get(this.b.b);
        AbstractC4930a.n(hVar);
        int iRemaining = byteBuffer.remaining() / this.b.d;
        ByteBuffer byteBufferK = k(this.c.d * iRemaining);
        myobfuscated.p1128ii.g.L(byteBuffer, this.b, byteBufferK, this.c, hVar, iRemaining, false);
        byteBufferK.flip();
    }

    @Override // myobfuscated.p1365m2.f
    public final d g(d dVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (dVar.c != 2) {
            throw new AudioProcessor$UnhandledAudioFormatException(dVar);
        }
        h hVar = (h) this.i.get(dVar.b);
        if (hVar != null) {
            return hVar.e ? d.e : new d(dVar.a, hVar.b, 2);
        }
        throw new AudioProcessor$UnhandledAudioFormatException("No mixing matrix for input channel count", dVar);
    }
}
