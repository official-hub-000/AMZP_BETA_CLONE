package myobfuscated.p1411mf;

import java.nio.ByteBuffer;
import myobfuscated.c5.i;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes4.dex */
public class d extends a {
    public final i b = new i(6, false);
    public ByteBuffer c;
    public boolean d;
    public long e;
    public ByteBuffer f;
    public final int g;

    public d(int i) {
        this.g = i;
    }

    public void c() {
        this.a = 0;
        ByteBuffer byteBuffer = this.c;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.d = false;
    }

    public final ByteBuffer d(final int i) {
        int i2 = this.g;
        if (i2 == 1) {
            return ByteBuffer.allocate(i);
        }
        if (i2 == 2) {
            return ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBuffer = this.c;
        final int iCapacity = byteBuffer == null ? 0 : byteBuffer.capacity();
        throw new IllegalStateException(iCapacity, i) { // from class: com.google.android.exoplayer2.decoder.DecoderInputBuffer$InsufficientCapacityException
            public final int currentCapacity;
            public final int requiredCapacity;

            {
                super(D.v("Buffer too small (", iCapacity, " < ", i, ")"));
                this.currentCapacity = iCapacity;
                this.requiredCapacity = i;
            }
        };
    }

    public final void f(int i) {
        ByteBuffer byteBuffer = this.c;
        if (byteBuffer == null) {
            this.c = d(i);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (iCapacity >= i2) {
            this.c = byteBuffer;
            return;
        }
        ByteBuffer byteBufferD = d(i2);
        byteBufferD.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferD.put(byteBuffer);
        }
        this.c = byteBufferD;
    }

    public final void j() {
        ByteBuffer byteBuffer = this.c;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }
}
