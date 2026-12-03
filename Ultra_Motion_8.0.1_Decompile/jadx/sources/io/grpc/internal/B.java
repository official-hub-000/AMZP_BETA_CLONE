package io.grpc.internal;

import com.caoccao.javet.values.reference.V8ValueTypedArray;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.InvalidMarkException;
import java.nio.charset.Charset;
import kotlin.UByte;

/* JADX INFO: loaded from: classes4.dex */
public abstract class B {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final RGN f72035n = new w6(new byte[0]);

    class j extends Lu {
        j(RGN rgn) {
            super(rgn);
        }

        @Override // io.grpc.internal.RGN, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static final class n extends InputStream implements JP.Ew {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private RGN f72036n;

        public n(RGN rgn) {
            this.f72036n = (RGN) p083t1.Xo.ck(rgn, V8ValueTypedArray.PROPERTY_BUFFER);
        }

        @Override // java.io.InputStream
        public int available() {
            return this.f72036n.nr();
        }

        @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            this.f72036n.close();
        }

        @Override // java.io.InputStream
        public void mark(int i2) {
            this.f72036n.Po6();
        }

        @Override // java.io.InputStream
        public boolean markSupported() {
            return this.f72036n.markSupported();
        }

        @Override // java.io.InputStream
        public int read() {
            if (this.f72036n.nr() == 0) {
                return -1;
            }
            return this.f72036n.readUnsignedByte();
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i2, int i3) {
            if (this.f72036n.nr() == 0) {
                return -1;
            }
            int iMin = Math.min(this.f72036n.nr(), i3);
            this.f72036n.Rl(bArr, i2, iMin);
            return iMin;
        }

        @Override // java.io.InputStream
        public void reset() {
            this.f72036n.reset();
        }

        @Override // java.io.InputStream
        public long skip(long j2) {
            int iMin = (int) Math.min(this.f72036n.nr(), j2);
            this.f72036n.skipBytes(iMin);
            return iMin;
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static class w6 extends AbstractC2719n {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final byte[] f72037O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f72038n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final int f72039t;

        w6(byte[] bArr) {
            this(bArr, 0, bArr.length);
        }

        w6(byte[] bArr, int i2, int i3) {
            this.J2 = -1;
            p083t1.Xo.O(i2 >= 0, "offset must be >= 0");
            p083t1.Xo.O(i3 >= 0, "length must be >= 0");
            int i5 = i3 + i2;
            p083t1.Xo.O(i5 <= bArr.length, "offset + length exceeds array boundary");
            this.f72037O = (byte[]) p083t1.Xo.ck(bArr, "bytes");
            this.f72038n = i2;
            this.f72039t = i5;
        }

        @Override // io.grpc.internal.RGN
        public void ER(OutputStream outputStream, int i2) throws IOException {
            n(i2);
            outputStream.write(this.f72037O, this.f72038n, i2);
            this.f72038n += i2;
        }

        @Override // io.grpc.internal.RGN
        public void I(ByteBuffer byteBuffer) {
            p083t1.Xo.ck(byteBuffer, "dest");
            int iRemaining = byteBuffer.remaining();
            n(iRemaining);
            byteBuffer.put(this.f72037O, this.f72038n, iRemaining);
            this.f72038n += iRemaining;
        }

        @Override // io.grpc.internal.AbstractC2719n, io.grpc.internal.RGN
        public void Po6() {
            this.J2 = this.f72038n;
        }

        @Override // io.grpc.internal.RGN
        public void Rl(byte[] bArr, int i2, int i3) {
            System.arraycopy(this.f72037O, this.f72038n, bArr, i2, i3);
            this.f72038n += i3;
        }

        @Override // io.grpc.internal.AbstractC2719n, io.grpc.internal.RGN
        public boolean markSupported() {
            return true;
        }

        @Override // io.grpc.internal.RGN
        public int nr() {
            return this.f72039t - this.f72038n;
        }

        @Override // io.grpc.internal.RGN
        public int readUnsignedByte() {
            n(1);
            byte[] bArr = this.f72037O;
            int i2 = this.f72038n;
            this.f72038n = i2 + 1;
            return bArr[i2] & UByte.MAX_VALUE;
        }

        @Override // io.grpc.internal.AbstractC2719n, io.grpc.internal.RGN
        public void reset() {
            int i2 = this.J2;
            if (i2 == -1) {
                throw new InvalidMarkException();
            }
            this.f72038n = i2;
        }

        @Override // io.grpc.internal.RGN
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public w6 S(int i2) {
            n(i2);
            int i3 = this.f72038n;
            this.f72038n = i3 + i2;
            return new w6(this.f72037O, i3, i2);
        }

        @Override // io.grpc.internal.RGN
        public void skipBytes(int i2) {
            n(i2);
            this.f72038n += i2;
        }
    }

    public static RGN J2(byte[] bArr, int i2, int i3) {
        return new w6(bArr, i2, i3);
    }

    public static String O(RGN rgn, Charset charset) {
        p083t1.Xo.ck(charset, "charset");
        return new String(nr(rgn), charset);
    }

    public static RGN n() {
        return f72035n;
    }

    public static byte[] nr(RGN rgn) {
        p083t1.Xo.ck(rgn, V8ValueTypedArray.PROPERTY_BUFFER);
        int iNr = rgn.nr();
        byte[] bArr = new byte[iNr];
        rgn.Rl(bArr, 0, iNr);
        return bArr;
    }

    public static RGN rl(RGN rgn) {
        return new j(rgn);
    }

    public static InputStream t(RGN rgn, boolean z2) {
        if (!z2) {
            rgn = rl(rgn);
        }
        return new n(rgn);
    }
}
