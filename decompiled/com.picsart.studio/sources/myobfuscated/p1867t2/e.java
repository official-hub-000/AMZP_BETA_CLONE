package myobfuscated.p1867t2;

import androidx.media3.common.a;
import java.nio.ByteBuffer;
import myobfuscated.U3.b;
import myobfuscated.p1293l2.AbstractC4641z;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes3.dex */
public class e extends b {
    public a c;
    public final c d = new c();
    public ByteBuffer e;
    public boolean f;
    public long g;
    public ByteBuffer h;
    public final int i;

    static {
        AbstractC4641z.a("media3.decoder");
    }

    public e(int i) {
        this.i = i;
    }

    public void u() {
        this.b = 0;
        ByteBuffer byteBuffer = this.e;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.h;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.f = false;
    }

    public final ByteBuffer v(final int i) {
        int i2 = this.i;
        if (i2 == 1) {
            return ByteBuffer.allocate(i);
        }
        if (i2 == 2) {
            return ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBuffer = this.e;
        final int iCapacity = byteBuffer == null ? 0 : byteBuffer.capacity();
        throw new IllegalStateException(iCapacity, i) { // from class: androidx.media3.decoder.DecoderInputBuffer$InsufficientCapacityException
            public final int currentCapacity;
            public final int requiredCapacity;

            {
                super(D.v("Buffer too small (", iCapacity, " < ", i, ")"));
                this.currentCapacity = iCapacity;
                this.requiredCapacity = i;
            }
        };
    }

    public final void w(int i) {
        ByteBuffer byteBuffer = this.e;
        if (byteBuffer == null) {
            this.e = v(i);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (iCapacity >= i2) {
            this.e = byteBuffer;
            return;
        }
        ByteBuffer byteBufferV = v(i2);
        byteBufferV.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferV.put(byteBuffer);
        }
        this.e = byteBufferV;
    }

    public final void x() {
        ByteBuffer byteBuffer = this.e;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.h;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }
}
