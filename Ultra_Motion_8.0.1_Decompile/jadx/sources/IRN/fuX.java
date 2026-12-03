package IRN;

import com.caoccao.javet.values.reference.V8ValueTypedArray;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.NoSuchElementException;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.UByte;

/* JADX INFO: loaded from: classes8.dex */
class fuX implements Closeable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final Logger f8000Z = Logger.getLogger(fuX.class.getName());
    private n J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f8001O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final RandomAccessFile f8002n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final byte[] f8003o = new byte[16];

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private n f8004r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    int f8005t;

    /* JADX INFO: loaded from: classes4.dex */
    public interface Ml {
        void rl(InputStream inputStream, int i2);
    }

    /* JADX INFO: loaded from: classes5.dex */
    class j implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        boolean f8006n = true;
        final /* synthetic */ StringBuilder rl;

        j(StringBuilder sb) {
            this.rl = sb;
        }

        @Override // IRN.fuX.Ml
        public void rl(InputStream inputStream, int i2) {
            if (this.f8006n) {
                this.f8006n = false;
            } else {
                this.rl.append(", ");
            }
            this.rl.append(i2);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static class n {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        static final n f8008t = new n(0, 0);

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final int f8009n;
        final int rl;

        n(int i2, int i3) {
            this.f8009n = i2;
            this.rl = i3;
        }

        public String toString() {
            return getClass().getSimpleName() + "[position = " + this.f8009n + ", length = " + this.rl + "]";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private final class w6 extends InputStream {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f8011n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f8012t;

        private w6(n nVar) {
            this.f8011n = fuX.this.How(nVar.f8009n + 4);
            this.f8012t = nVar.rl;
        }

        /* synthetic */ w6(fuX fux, n nVar, j jVar) {
            this(nVar);
        }

        @Override // java.io.InputStream
        public int read() throws IOException {
            if (this.f8012t == 0) {
                return -1;
            }
            fuX.this.f8002n.seek(this.f8011n);
            int i2 = fuX.this.f8002n.read();
            this.f8011n = fuX.this.How(this.f8011n + 1);
            this.f8012t--;
            return i2;
        }

        @Override // java.io.InputStream
        public int read(byte[] bArr, int i2, int i3) throws IOException {
            fuX.M(bArr, V8ValueTypedArray.PROPERTY_BUFFER);
            if ((i2 | i3) < 0 || i3 > bArr.length - i2) {
                throw new ArrayIndexOutOfBoundsException();
            }
            int i5 = this.f8012t;
            if (i5 <= 0) {
                return -1;
            }
            if (i3 > i5) {
                i3 = i5;
            }
            fuX.this.qm(this.f8011n, bArr, i2, i3);
            this.f8011n = fuX.this.How(this.f8011n + i3);
            this.f8012t -= i3;
            return i3;
        }
    }

    public fuX(File file) throws IOException {
        if (!file.exists()) {
            p5(file);
        }
        this.f8002n = FX(file);
        z();
    }

    private static void Bu(byte[] bArr, int i2, int i3) {
        bArr[i2] = (byte) (i3 >> 24);
        bArr[i2 + 1] = (byte) (i3 >> 16);
        bArr[i2 + 2] = (byte) (i3 >> 8);
        bArr[i2 + 3] = (byte) i3;
    }

    private static RandomAccessFile FX(File file) {
        return new RandomAccessFile(file, "rwd");
    }

    private void GD(int i2) throws IOException {
        this.f8002n.setLength(i2);
        this.f8002n.getChannel().force(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int How(int i2) {
        int i3 = this.f8005t;
        return i2 < i3 ? i2 : (i2 + 16) - i3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Object M(Object obj, String str) {
        if (obj != null) {
            return obj;
        }
        throw new NullPointerException(str);
    }

    private static int Mx(byte[] bArr, int i2) {
        return ((bArr[i2] & UByte.MAX_VALUE) << 24) + ((bArr[i2 + 1] & UByte.MAX_VALUE) << 16) + ((bArr[i2 + 2] & UByte.MAX_VALUE) << 8) + (bArr[i2 + 3] & UByte.MAX_VALUE);
    }

    private void Org(int i2, byte[] bArr, int i3, int i5) throws IOException {
        int iHow = How(i2);
        int i7 = iHow + i5;
        int i8 = this.f8005t;
        if (i7 <= i8) {
            this.f8002n.seek(iHow);
            this.f8002n.write(bArr, i3, i5);
            return;
        }
        int i9 = i8 - iHow;
        this.f8002n.seek(iHow);
        this.f8002n.write(bArr, i3, i9);
        this.f8002n.seek(16L);
        this.f8002n.write(bArr, i3 + i9, i5 - i9);
    }

    private void T3L(int i2, int i3, int i5, int i7) throws IOException {
        p0N(this.f8003o, i2, i3, i5, i7);
        this.f8002n.seek(0L);
        this.f8002n.write(this.f8003o);
    }

    private void U(int i2) throws IOException {
        int i3 = i2 + 4;
        int iFcU = fcU();
        if (iFcU >= i3) {
            return;
        }
        int i5 = this.f8005t;
        do {
            iFcU += i5;
            i5 <<= 1;
        } while (iFcU < i3);
        GD(i5);
        n nVar = this.f8004r;
        int iHow = How(nVar.f8009n + 4 + nVar.rl);
        if (iHow < this.J2.f8009n) {
            FileChannel channel = this.f8002n.getChannel();
            channel.position(this.f8005t);
            long j2 = iHow - 4;
            if (channel.transferTo(16L, j2, channel) != j2) {
                throw new AssertionError("Copied insufficient number of bytes!");
            }
        }
        int i7 = this.f8004r.f8009n;
        int i8 = this.J2.f8009n;
        if (i7 < i8) {
            int i9 = (this.f8005t + i7) - 16;
            T3L(i5, this.f8001O, i8, i9);
            this.f8004r = new n(i9, this.f8004r.rl);
        } else {
            T3L(i5, this.f8001O, i8, i7);
        }
        this.f8005t = i5;
    }

    private n a(int i2) throws IOException {
        if (i2 == 0) {
            return n.f8008t;
        }
        this.f8002n.seek(i2);
        return new n(i2, this.f8002n.readInt());
    }

    private int fcU() {
        return this.f8005t - K();
    }

    private static void p0N(byte[] bArr, int... iArr) {
        int i2 = 0;
        for (int i3 : iArr) {
            Bu(bArr, i2, i3);
            i2 += 4;
        }
    }

    private static void p5(File file) throws IOException {
        File file2 = new File(file.getPath() + ".tmp");
        RandomAccessFile randomAccessFileFX = FX(file2);
        try {
            randomAccessFileFX.setLength(4096L);
            randomAccessFileFX.seek(0L);
            byte[] bArr = new byte[16];
            p0N(bArr, 4096, 0, 0, 0);
            randomAccessFileFX.write(bArr);
            randomAccessFileFX.close();
            if (!file2.renameTo(file)) {
                throw new IOException("Rename failed!");
            }
        } catch (Throwable th) {
            randomAccessFileFX.close();
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qm(int i2, byte[] bArr, int i3, int i5) throws IOException {
        int iHow = How(i2);
        int i7 = iHow + i5;
        int i8 = this.f8005t;
        if (i7 <= i8) {
            this.f8002n.seek(iHow);
            this.f8002n.readFully(bArr, i3, i5);
            return;
        }
        int i9 = i8 - iHow;
        this.f8002n.seek(iHow);
        this.f8002n.readFully(bArr, i3, i9);
        this.f8002n.seek(16L);
        this.f8002n.readFully(bArr, i3 + i9, i5 - i9);
    }

    private void z() throws IOException {
        this.f8002n.seek(0L);
        this.f8002n.readFully(this.f8003o);
        int iMx = Mx(this.f8003o, 0);
        this.f8005t = iMx;
        if (iMx <= this.f8002n.length()) {
            this.f8001O = Mx(this.f8003o, 4);
            int iMx2 = Mx(this.f8003o, 8);
            int iMx3 = Mx(this.f8003o, 12);
            this.J2 = a(iMx2);
            this.f8004r = a(iMx3);
            return;
        }
        throw new IOException("File is truncated. Expected length: " + this.f8005t + ", Actual length: " + this.f8002n.length());
    }

    public int K() {
        if (this.f8001O == 0) {
            return 16;
        }
        n nVar = this.f8004r;
        int i2 = nVar.f8009n;
        int i3 = this.J2.f8009n;
        return i2 >= i3 ? (i2 - i3) + 4 + nVar.rl + 16 : (((i2 + 4) + nVar.rl) + this.f8005t) - i3;
    }

    public synchronized void M7(Ml ml) {
        int iHow = this.J2.f8009n;
        for (int i2 = 0; i2 < this.f8001O; i2++) {
            n nVarA = a(iHow);
            ml.rl(new w6(this, nVarA, null), nVarA.rl);
            iHow = How(nVarA.f8009n + 4 + nVarA.rl);
        }
    }

    public void T(byte[] bArr) {
        jB(bArr, 0, bArr.length);
    }

    public synchronized void clear() {
        try {
            T3L(4096, 0, 0, 0);
            this.f8001O = 0;
            n nVar = n.f8008t;
            this.J2 = nVar;
            this.f8004r = nVar;
            if (this.f8005t > 4096) {
                GD(4096);
            }
            this.f8005t = 4096;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        this.f8002n.close();
    }

    public synchronized boolean eF() {
        return this.f8001O == 0;
    }

    public synchronized void jB(byte[] bArr, int i2, int i3) {
        int iHow;
        try {
            M(bArr, V8ValueTypedArray.PROPERTY_BUFFER);
            if ((i2 | i3) < 0 || i3 > bArr.length - i2) {
                throw new IndexOutOfBoundsException();
            }
            U(i3);
            boolean zEF = eF();
            if (zEF) {
                iHow = 16;
            } else {
                n nVar = this.f8004r;
                iHow = How(nVar.f8009n + 4 + nVar.rl);
            }
            n nVar2 = new n(iHow, i3);
            Bu(this.f8003o, 0, i3);
            Org(nVar2.f8009n, this.f8003o, 0, 4);
            Org(nVar2.f8009n + 4, bArr, i2, i3);
            T3L(this.f8005t, this.f8001O + 1, zEF ? nVar2.f8009n : this.J2.f8009n, nVar2.f8009n);
            this.f8004r = nVar2;
            this.f8001O++;
            if (zEF) {
                this.J2 = nVar2;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void n1() {
        try {
            if (eF()) {
                throw new NoSuchElementException();
            }
            if (this.f8001O == 1) {
                clear();
            } else {
                n nVar = this.J2;
                int iHow = How(nVar.f8009n + 4 + nVar.rl);
                qm(iHow, this.f8003o, 0, 4);
                int iMx = Mx(this.f8003o, 0);
                T3L(this.f8005t, this.f8001O - 1, iHow, this.f8004r.f8009n);
                this.f8001O--;
                this.J2 = new n(iHow, iMx);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        sb.append("fileLength=");
        sb.append(this.f8005t);
        sb.append(", size=");
        sb.append(this.f8001O);
        sb.append(", first=");
        sb.append(this.J2);
        sb.append(", last=");
        sb.append(this.f8004r);
        sb.append(", element lengths=[");
        try {
            M7(new j(sb));
        } catch (IOException e2) {
            f8000Z.log(Level.WARNING, "read error", (Throwable) e2);
        }
        sb.append("]]");
        return sb.toString();
    }
}
