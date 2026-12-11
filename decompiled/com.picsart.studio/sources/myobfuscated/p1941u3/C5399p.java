package myobfuscated.p1941u3;

import android.util.SparseArray;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.LinkedHashMap;
import myobfuscated.p1128ii.g;
import myobfuscated.p1365m2.d;
import myobfuscated.p1365m2.h;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1939u2.AbstractC5367i;
import myobfuscated.p647bi.q;

/* JADX INFO: renamed from: myobfuscated.u3.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5399p {
    public int b;
    public long h;
    public long j;
    public final SparseArray a = new SparseArray();
    public d c = d.e;
    public int d = -1;
    public q[] e = new q[0];
    public long f = -9223372036854775807L;
    public long g = -1;
    public long i = Long.MAX_VALUE;

    public final int a(d dVar, long j) throws AudioProcessor$UnhandledAudioFormatException {
        c();
        c();
        d dVar2 = this.c;
        if (dVar.a != dVar2.a || !g.g(dVar) || !g.g(dVar2)) {
            throw new AudioProcessor$UnhandledAudioFormatException("Can not add source. MixerFormat=" + this.c, dVar);
        }
        long jO = C.o(dVar.a, j - this.f);
        int i = this.b;
        this.b = i + 1;
        this.a.append(i, new C5398o(this, dVar, h.a(dVar.b, this.c.b), jO));
        LinkedHashMap linkedHashMap = AbstractC5367i.a;
        synchronized (AbstractC5367i.class) {
        }
        return i;
    }

    public final q b(long j) {
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(this.d * this.c.d).order(ByteOrder.nativeOrder());
        byteBufferOrder.mark();
        return new q(byteBufferOrder, j, j + ((long) this.d));
    }

    public final void c() {
        AbstractC4930a.l("Audio mixer is not configured.", !this.c.equals(d.e));
    }

    public final void d(d dVar) throws AudioProcessor$UnhandledAudioFormatException {
        AbstractC4930a.l("Audio mixer already configured.", this.c.equals(d.e));
        if (!g.g(dVar)) {
            throw new AudioProcessor$UnhandledAudioFormatException("Can not mix to this AudioFormat.", dVar);
        }
        this.c = dVar;
        this.d = (500 * dVar.a) / 1000;
        this.f = 0L;
        LinkedHashMap linkedHashMap = AbstractC5367i.a;
        synchronized (AbstractC5367i.class) {
        }
        this.e = new q[]{b(0L), b(this.d)};
        this.g = Math.min(this.i, this.h + ((long) this.d));
    }

    public final boolean e() {
        c();
        long j = this.h;
        if (j < this.i) {
            return j >= this.j && this.a.size() == 0;
        }
        return true;
    }

    public final void f(int i, ByteBuffer byteBuffer) {
        c();
        if (byteBuffer.hasRemaining()) {
            SparseArray sparseArray = this.a;
            AbstractC4930a.l("Source not found.", C.j(sparseArray, i));
            C5398o c5398o = (C5398o) sparseArray.get(i);
            long j = c5398o.a;
            h hVar = c5398o.c;
            if (j >= this.g) {
                return;
            }
            long jMin = Math.min(c5398o.a + ((long) (byteBuffer.remaining() / c5398o.b.d)), this.g);
            if (hVar.d) {
                c5398o.a(byteBuffer, jMin);
                return;
            }
            long j2 = c5398o.a;
            long j3 = this.h;
            if (j2 < j3) {
                c5398o.a(byteBuffer, Math.min(jMin, j3));
                if (c5398o.a == jMin) {
                    return;
                }
            }
            for (q qVar : this.e) {
                long j4 = c5398o.a;
                long j5 = qVar.b;
                ByteBuffer byteBuffer2 = (ByteBuffer) qVar.c;
                if (j4 < j5) {
                    byteBuffer2.position(byteBuffer2.position() + (((int) (j4 - qVar.a)) * this.c.d));
                    long jMin2 = Math.min(jMin, qVar.b);
                    d dVar = this.c;
                    AbstractC4930a.d(jMin2 >= c5398o.a);
                    int i2 = (int) (jMin2 - c5398o.a);
                    d dVar2 = c5398o.b;
                    c5398o.d.getClass();
                    g.L(byteBuffer, dVar2, byteBuffer2, dVar, hVar, i2, true);
                    c5398o.a = jMin2;
                    byteBuffer2.reset();
                    if (c5398o.a == jMin) {
                        return;
                    }
                }
            }
        }
    }
}
