package androidx.emoji2.text.flatbuffer;

import java.io.InputStream;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import kotlin.UByte;

/* JADX INFO: loaded from: classes9.dex */
public class FlatBufferBuilder {

    /* JADX INFO: loaded from: classes6.dex */
    static class ByteBufferBackedInputStream extends InputStream {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        ByteBuffer f42151n;

        @Override // java.io.InputStream
        public int read() {
            try {
                return this.f42151n.get() & UByte.MAX_VALUE;
            } catch (BufferUnderflowException unused) {
                return -1;
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static abstract class ByteBufferFactory {
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class HeapByteBufferFactory extends ByteBufferFactory {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final HeapByteBufferFactory f42152n = new HeapByteBufferFactory();
    }
}
