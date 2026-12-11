package myobfuscated.p426Vj;

import android.os.Looper;
import com.applovin.shadow.okio.Segment;
import com.koushikdutta.async.util.ArrayDeque;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.PriorityQueue;
import myobfuscated.S6.a;
import myobfuscated.p858ek.b;

/* JADX INFO: loaded from: classes6.dex */
public final class o {
    public static final PriorityQueue d = new PriorityQueue(8, new l(1));
    public static final int e = 1048576;
    public static final int f = 262144;
    public static int g = 0;
    public static int h = 0;
    public static final Object i = new Object();
    public static final ByteBuffer j = ByteBuffer.allocate(0);
    public ArrayDeque a = new ArrayDeque();
    public ByteOrder b = ByteOrder.BIG_ENDIAN;
    public int c = 0;

    public static ByteBuffer h(int i2) {
        ByteBuffer byteBuffer;
        if (i2 <= h) {
            Looper mainLooper = Looper.getMainLooper();
            PriorityQueue priorityQueue = (mainLooper == null || Thread.currentThread() != mainLooper.getThread()) ? d : null;
            if (priorityQueue != null) {
                synchronized (i) {
                    do {
                        try {
                            if (priorityQueue.size() > 0) {
                                byteBuffer = (ByteBuffer) priorityQueue.remove();
                                if (priorityQueue.size() == 0) {
                                    h = 0;
                                }
                                g -= byteBuffer.capacity();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    } while (byteBuffer.capacity() < i2);
                    return byteBuffer;
                }
            }
        }
        return ByteBuffer.allocate(Math.max(Segment.SIZE, i2));
    }

    public static void k(ByteBuffer byteBuffer) {
        int i2;
        if (byteBuffer == null || byteBuffer.isDirect() || byteBuffer.arrayOffset() != 0 || byteBuffer.array().length != byteBuffer.capacity() || byteBuffer.capacity() < 8192 || byteBuffer.capacity() > f) {
            return;
        }
        Looper mainLooper = Looper.getMainLooper();
        PriorityQueue priorityQueue = (mainLooper == null || Thread.currentThread() != mainLooper.getThread()) ? d : null;
        if (priorityQueue == null) {
            return;
        }
        synchronized (i) {
            while (true) {
                try {
                    int i3 = g;
                    i2 = e;
                    if (i3 <= i2 || priorityQueue.size() <= 0 || ((ByteBuffer) priorityQueue.peek()).capacity() >= byteBuffer.capacity()) {
                        break;
                    } else {
                        g -= ((ByteBuffer) priorityQueue.remove()).capacity();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (g > i2) {
                return;
            }
            byteBuffer.position(0);
            byteBuffer.limit(byteBuffer.capacity());
            g += byteBuffer.capacity();
            priorityQueue.add(byteBuffer);
            h = Math.max(h, byteBuffer.capacity());
        }
    }

    public final void a(ByteBuffer byteBuffer) {
        ArrayDeque arrayDeque = this.a;
        if (byteBuffer.remaining() <= 0) {
            k(byteBuffer);
            return;
        }
        int iRemaining = byteBuffer.remaining();
        int i2 = this.c;
        if (i2 >= 0) {
            this.c = i2 + iRemaining;
        }
        if (arrayDeque.size() > 0) {
            ByteBuffer byteBuffer2 = (ByteBuffer) arrayDeque.getLast();
            if (byteBuffer2.capacity() - byteBuffer2.limit() >= byteBuffer.remaining()) {
                byteBuffer2.mark();
                byteBuffer2.position(byteBuffer2.limit());
                byteBuffer2.limit(byteBuffer2.capacity());
                byteBuffer2.put(byteBuffer);
                byteBuffer2.limit(byteBuffer2.position());
                byteBuffer2.reset();
                k(byteBuffer);
                j(0);
                return;
            }
        }
        arrayDeque.add(byteBuffer);
        j(0);
    }

    public final void b(ByteBuffer byteBuffer) {
        ArrayDeque arrayDeque = this.a;
        if (byteBuffer.remaining() <= 0) {
            k(byteBuffer);
            return;
        }
        int iRemaining = byteBuffer.remaining();
        int i2 = this.c;
        if (i2 >= 0) {
            this.c = i2 + iRemaining;
        }
        if (arrayDeque.size() > 0) {
            ByteBuffer byteBuffer2 = (ByteBuffer) arrayDeque.getFirst();
            if (byteBuffer2.position() >= byteBuffer.remaining()) {
                byteBuffer2.position(byteBuffer2.position() - byteBuffer.remaining());
                byteBuffer2.mark();
                byteBuffer2.put(byteBuffer);
                byteBuffer2.reset();
                k(byteBuffer);
                return;
            }
        }
        arrayDeque.addFirst(byteBuffer);
    }

    public final void c(o oVar) {
        d(oVar, this.c);
    }

    public final void d(o oVar, int i2) {
        ArrayDeque arrayDeque = this.a;
        if (this.c < i2) {
            throw new IllegalArgumentException("length");
        }
        int i3 = 0;
        while (i3 < i2) {
            ByteBuffer byteBuffer = (ByteBuffer) arrayDeque.remove();
            int iRemaining = byteBuffer.remaining();
            if (iRemaining == 0) {
                k(byteBuffer);
            } else {
                int i4 = iRemaining + i3;
                if (i4 > i2) {
                    int i5 = i2 - i3;
                    ByteBuffer byteBufferH = h(i5);
                    byteBufferH.limit(i5);
                    byteBuffer.get(byteBufferH.array(), 0, i5);
                    oVar.a(byteBufferH);
                    arrayDeque.addFirst(byteBuffer);
                    break;
                }
                oVar.a(byteBuffer);
                i3 = i4;
            }
        }
        this.c -= i2;
    }

    public final void e(byte[] bArr) {
        int length = bArr.length;
        ArrayDeque arrayDeque = this.a;
        if (this.c < length) {
            throw new IllegalArgumentException("length");
        }
        int i2 = 0;
        int i3 = length;
        while (i3 > 0) {
            ByteBuffer byteBuffer = (ByteBuffer) arrayDeque.peek();
            int iMin = Math.min(byteBuffer.remaining(), i3);
            byteBuffer.get(bArr, i2, iMin);
            i3 -= iMin;
            i2 += iMin;
            if (byteBuffer.remaining() == 0) {
                k(byteBuffer);
            }
        }
        this.c -= length;
    }

    public final char f() {
        char c = (char) j(1).get();
        this.c--;
        return c;
    }

    public final boolean g() {
        return this.c > 0;
    }

    public final String i(Charset charset) {
        byte[] bArrArray;
        int iRemaining;
        int i2;
        if (charset == null) {
            charset = b.a;
        }
        StringBuilder sb = new StringBuilder();
        for (ByteBuffer byteBuffer : this.a) {
            if (byteBuffer.isDirect()) {
                bArrArray = new byte[byteBuffer.remaining()];
                iRemaining = byteBuffer.remaining();
                byteBuffer.get(bArrArray);
                i2 = 0;
            } else {
                bArrArray = byteBuffer.array();
                int iArrayOffset = byteBuffer.arrayOffset() + byteBuffer.position();
                iRemaining = byteBuffer.remaining();
                i2 = iArrayOffset;
            }
            sb.append(new String(bArrArray, i2, iRemaining, charset));
        }
        return sb.toString();
    }

    public final ByteBuffer j(int i2) {
        ByteBuffer byteBuffer;
        ArrayDeque arrayDeque = this.a;
        if (this.c < i2) {
            throw new IllegalArgumentException(a.e(this.c, i2, "/", new StringBuilder("count : ")));
        }
        ByteBuffer byteBuffer2 = (ByteBuffer) arrayDeque.peek();
        while (byteBuffer2 != null && !byteBuffer2.hasRemaining()) {
            k((ByteBuffer) arrayDeque.remove());
            byteBuffer2 = (ByteBuffer) arrayDeque.peek();
        }
        if (byteBuffer2 == null) {
            return j;
        }
        if (byteBuffer2.remaining() >= i2) {
            return byteBuffer2.order(this.b);
        }
        ByteBuffer byteBufferH = h(i2);
        byteBufferH.limit(i2);
        byte[] bArrArray = byteBufferH.array();
        int i3 = 0;
        loop1: while (true) {
            byteBuffer = null;
            do {
                if (i3 >= i2) {
                    break loop1;
                }
                byteBuffer = (ByteBuffer) arrayDeque.remove();
                int iMin = Math.min(i2 - i3, byteBuffer.remaining());
                byteBuffer.get(bArrArray, i3, iMin);
                i3 += iMin;
            } while (byteBuffer.remaining() != 0);
            k(byteBuffer);
        }
        if (byteBuffer != null && byteBuffer.remaining() > 0) {
            arrayDeque.addFirst(byteBuffer);
        }
        arrayDeque.addFirst(byteBufferH);
        return byteBufferH.order(this.b);
    }

    public final void l() {
        ArrayDeque arrayDeque = this.a;
        while (arrayDeque.size() > 0) {
            k((ByteBuffer) arrayDeque.remove());
        }
        this.c = 0;
    }

    public final ByteBuffer m() {
        ByteBuffer byteBuffer = (ByteBuffer) this.a.remove();
        this.c -= byteBuffer.remaining();
        return byteBuffer;
    }
}
