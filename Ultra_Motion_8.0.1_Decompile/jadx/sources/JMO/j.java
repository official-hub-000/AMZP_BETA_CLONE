package JMO;

import OW.Ml;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Queue;
import p083t1.Xo;

/* JADX INFO: loaded from: classes7.dex */
public abstract class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final OutputStream f8264n = new C0156j();

    /* JADX INFO: renamed from: JMO.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    class C0156j extends OutputStream {
        C0156j() {
        }

        public String toString() {
            return "ByteStreams.nullOutputStream()";
        }

        @Override // java.io.OutputStream
        public void write(int i2) {
        }

        @Override // java.io.OutputStream
        public void write(byte[] bArr) {
            Xo.HI(bArr);
        }

        @Override // java.io.OutputStream
        public void write(byte[] bArr, int i2, int i3) {
            Xo.HI(bArr);
            Xo.Z(i2, i3 + i2, bArr.length);
        }
    }

    private static byte[] O(InputStream inputStream, Queue queue, int i2) throws IOException {
        int iMin = Math.min(8192, Math.max(128, Integer.highestOneBit(i2) * 2));
        while (i2 < 2147483639) {
            int iMin2 = Math.min(iMin, 2147483639 - i2);
            byte[] bArr = new byte[iMin2];
            queue.add(bArr);
            int i3 = 0;
            while (i3 < iMin2) {
                int i5 = inputStream.read(bArr, i3, iMin2 - i3);
                if (i5 == -1) {
                    return n(queue, i2);
                }
                i3 += i5;
                i2 += i5;
            }
            iMin = Ml.J2(iMin, iMin < 4096 ? 4 : 2);
        }
        if (inputStream.read() == -1) {
            return n(queue, 2147483639);
        }
        throw new OutOfMemoryError("input is too large to fit in a byte array");
    }

    private static byte[] n(Queue queue, int i2) {
        if (queue.isEmpty()) {
            return new byte[0];
        }
        byte[] bArr = (byte[]) queue.remove();
        if (bArr.length == i2) {
            return bArr;
        }
        int length = i2 - bArr.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
        while (length > 0) {
            byte[] bArr2 = (byte[]) queue.remove();
            int iMin = Math.min(length, bArr2.length);
            System.arraycopy(bArr2, 0, bArrCopyOf, i2 - length, iMin);
            length -= iMin;
        }
        return bArrCopyOf;
    }

    public static byte[] nr(InputStream inputStream) {
        Xo.HI(inputStream);
        return O(inputStream, new ArrayDeque(20), 0);
    }

    public static long rl(InputStream inputStream, OutputStream outputStream) throws IOException {
        Xo.HI(inputStream);
        Xo.HI(outputStream);
        byte[] bArrT = t();
        long j2 = 0;
        while (true) {
            int i2 = inputStream.read(bArrT);
            if (i2 == -1) {
                return j2;
            }
            outputStream.write(bArrT, 0, i2);
            j2 += (long) i2;
        }
    }

    static byte[] t() {
        return new byte[8192];
    }
}
