package ISg;

import java.io.IOException;
import java.util.List;
import java.util.Locale;
import java.util.logging.Level;
import java.util.logging.Logger;
import kotlin.UByte;
import okio.Buffer;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.ByteString;
import okio.Source;
import okio.Timeout;

/* JADX INFO: loaded from: classes2.dex */
public final class CN3 implements aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Logger f8026n = Logger.getLogger(n.class.getName());
    private static final ByteString rl = ByteString.encodeUtf8("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");

    /* JADX INFO: loaded from: classes5.dex */
    static final class Ml implements ISg.w6 {
        private final Wre.n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Buffer f8027O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final BufferedSink f8028n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private boolean f8029o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private int f8030r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f8031t;

        Ml(BufferedSink bufferedSink, boolean z2) {
            this.f8028n = bufferedSink;
            this.f8031t = z2;
            Buffer buffer = new Buffer();
            this.f8027O = buffer;
            this.J2 = new Wre.n(buffer);
            this.f8030r = 16384;
        }

        private void Z(int i2, long j2) throws IOException {
            while (j2 > 0) {
                int iMin = (int) Math.min(this.f8030r, j2);
                long j3 = iMin;
                j2 -= j3;
                rl(i2, iMin, (byte) 9, j2 == 0 ? (byte) 4 : (byte) 0);
                this.f8028n.write(this.f8027O, j3);
            }
        }

        @Override // ISg.w6
        public synchronized void KN(int i2, ISg.j jVar) {
            if (this.f8029o) {
                throw new IOException("closed");
            }
            if (jVar.f8075n == -1) {
                throw new IllegalArgumentException();
            }
            rl(i2, 4, (byte) 3, (byte) 0);
            this.f8028n.writeInt(jVar.f8075n);
            this.f8028n.flush();
        }

        @Override // ISg.w6
        public synchronized void N(Dsr dsr) {
            if (this.f8029o) {
                throw new IOException("closed");
            }
            this.f8030r = dsr.t(this.f8030r);
            rl(0, 0, (byte) 4, (byte) 1);
            this.f8028n.flush();
        }

        @Override // ISg.w6
        public synchronized void QZ6(int i2, ISg.j jVar, byte[] bArr) {
            try {
                if (this.f8029o) {
                    throw new IOException("closed");
                }
                if (jVar.f8075n == -1) {
                    throw CN3.mUb("errorCode.httpCode == -1", new Object[0]);
                }
                rl(0, bArr.length + 8, (byte) 7, (byte) 0);
                this.f8028n.writeInt(i2);
                this.f8028n.writeInt(jVar.f8075n);
                if (bArr.length > 0) {
                    this.f8028n.write(bArr);
                }
                this.f8028n.flush();
            } catch (Throwable th) {
                throw th;
            }
        }

        void Uo(boolean z2, int i2, List list) throws IOException {
            if (this.f8029o) {
                throw new IOException("closed");
            }
            this.J2.O(list);
            long size = this.f8027O.size();
            int iMin = (int) Math.min(this.f8030r, size);
            long j2 = iMin;
            byte b2 = size == j2 ? (byte) 4 : (byte) 0;
            if (z2) {
                b2 = (byte) (b2 | 1);
            }
            rl(i2, iMin, (byte) 1, b2);
            this.f8028n.write(this.f8027O, j2);
            if (size > j2) {
                Z(i2, size - j2);
            }
        }

        @Override // ISg.w6
        public synchronized void VwL(Dsr dsr) {
            int i2;
            try {
                if (this.f8029o) {
                    throw new IOException("closed");
                }
                int i3 = 0;
                rl(0, dsr.J2() * 6, (byte) 4, (byte) 0);
                while (i3 < 10) {
                    if (dsr.nr(i3)) {
                        if (i3 == 4) {
                            i2 = 3;
                        } else {
                            i2 = i3 == 7 ? 4 : i3;
                        }
                        this.f8028n.writeShort(i2);
                        this.f8028n.writeInt(dsr.n(i3));
                    }
                    i3++;
                }
                this.f8028n.flush();
            } catch (Throwable th) {
                throw th;
            }
        }

        @Override // ISg.w6
        public synchronized void W(boolean z2, boolean z3, int i2, int i3, List list) {
            try {
                if (z3) {
                    throw new UnsupportedOperationException();
                }
                if (this.f8029o) {
                    throw new IOException("closed");
                }
                Uo(z2, i2, list);
            } catch (Throwable th) {
                throw th;
            }
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public synchronized void close() {
            this.f8029o = true;
            this.f8028n.close();
        }

        @Override // ISg.w6
        public synchronized void connectionPreface() {
            try {
                if (this.f8029o) {
                    throw new IOException("closed");
                }
                if (this.f8031t) {
                    if (CN3.f8026n.isLoggable(Level.FINE)) {
                        CN3.f8026n.fine(String.format(">> CONNECTION %s", CN3.rl.hex()));
                    }
                    this.f8028n.write(CN3.rl.toByteArray());
                    this.f8028n.flush();
                }
            } catch (Throwable th) {
                throw th;
            }
        }

        @Override // ISg.w6
        public synchronized void data(boolean z2, int i2, Buffer buffer, int i3) {
            if (this.f8029o) {
                throw new IOException("closed");
            }
            n(i2, z2 ? (byte) 1 : (byte) 0, buffer, i3);
        }

        @Override // ISg.w6
        public synchronized void flush() {
            if (this.f8029o) {
                throw new IOException("closed");
            }
            this.f8028n.flush();
        }

        @Override // ISg.w6
        public int maxDataLength() {
            return this.f8030r;
        }

        void n(int i2, byte b2, Buffer buffer, int i3) throws IOException {
            rl(i2, i3, (byte) 0, b2);
            if (i3 > 0) {
                this.f8028n.write(buffer, i3);
            }
        }

        @Override // ISg.w6
        public synchronized void ping(boolean z2, int i2, int i3) {
            if (this.f8029o) {
                throw new IOException("closed");
            }
            rl(0, 8, (byte) 6, z2 ? (byte) 1 : (byte) 0);
            this.f8028n.writeInt(i2);
            this.f8028n.writeInt(i3);
            this.f8028n.flush();
        }

        void rl(int i2, int i3, byte b2, byte b4) throws IOException {
            if (CN3.f8026n.isLoggable(Level.FINE)) {
                CN3.f8026n.fine(n.rl(false, i2, i3, b2, b4));
            }
            int i5 = this.f8030r;
            if (i3 > i5) {
                throw CN3.mUb("FRAME_SIZE_ERROR length > %d: %d", Integer.valueOf(i5), Integer.valueOf(i3));
            }
            if ((Integer.MIN_VALUE & i2) != 0) {
                throw CN3.mUb("reserved bit set: %s", Integer.valueOf(i2));
            }
            CN3.ty(this.f8028n, i3);
            this.f8028n.writeByte(b2 & UByte.MAX_VALUE);
            this.f8028n.writeByte(b4 & UByte.MAX_VALUE);
            this.f8028n.writeInt(i2 & Integer.MAX_VALUE);
        }

        @Override // ISg.w6
        public synchronized void windowUpdate(int i2, long j2) {
            if (this.f8029o) {
                throw new IOException("closed");
            }
            if (j2 == 0 || j2 > 2147483647L) {
                throw CN3.mUb("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: %s", Long.valueOf(j2));
            }
            rl(i2, 4, (byte) 8, (byte) 0);
            this.f8028n.writeInt((int) j2);
            this.f8028n.flush();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class j implements Source {
        int J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        byte f8032O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final BufferedSource f8033n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        short f8034o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f8035r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f8036t;

        public j(BufferedSource bufferedSource) {
            this.f8033n = bufferedSource;
        }

        private void n() throws IOException {
            int i2 = this.J2;
            int iAz = CN3.az(this.f8033n);
            this.f8035r = iAz;
            this.f8036t = iAz;
            byte b2 = (byte) (this.f8033n.readByte() & UByte.MAX_VALUE);
            this.f8032O = (byte) (this.f8033n.readByte() & UByte.MAX_VALUE);
            if (CN3.f8026n.isLoggable(Level.FINE)) {
                CN3.f8026n.fine(n.rl(true, this.J2, this.f8036t, b2, this.f8032O));
            }
            int i3 = this.f8033n.readInt() & Integer.MAX_VALUE;
            this.J2 = i3;
            if (b2 != 9) {
                throw CN3.gh("%s != TYPE_CONTINUATION", Byte.valueOf(b2));
            }
            if (i3 != i2) {
                throw CN3.gh("TYPE_CONTINUATION streamId changed", new Object[0]);
            }
        }

        @Override // okio.Source, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
        }

        @Override // okio.Source
        public long read(Buffer buffer, long j2) throws IOException {
            while (true) {
                int i2 = this.f8035r;
                if (i2 != 0) {
                    long j3 = this.f8033n.read(buffer, Math.min(j2, i2));
                    if (j3 == -1) {
                        return -1L;
                    }
                    this.f8035r -= (int) j3;
                    return j3;
                }
                this.f8033n.skip(this.f8034o);
                this.f8034o = (short) 0;
                if ((this.f8032O & 4) != 0) {
                    return -1L;
                }
                n();
            }
        }

        @Override // okio.Source
        /* JADX INFO: renamed from: timeout */
        public Timeout getTimeout() {
            return this.f8033n.getTimeout();
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private static final String[] f8037n = {"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};
        private static final String[] rl = new String[64];

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final String[] f8038t = new String[256];

        static {
            int i2 = 0;
            int i3 = 0;
            while (true) {
                String[] strArr = f8038t;
                if (i3 >= strArr.length) {
                    break;
                }
                strArr[i3] = String.format("%8s", Integer.toBinaryString(i3)).replace(' ', '0');
                i3++;
            }
            String[] strArr2 = rl;
            strArr2[0] = "";
            strArr2[1] = "END_STREAM";
            int[] iArr = {1};
            strArr2[8] = "PADDED";
            int i5 = iArr[0];
            strArr2[i5 | 8] = strArr2[i5] + "|PADDED";
            strArr2[4] = "END_HEADERS";
            strArr2[32] = "PRIORITY";
            strArr2[36] = "END_HEADERS|PRIORITY";
            int[] iArr2 = {4, 32, 36};
            for (int i7 = 0; i7 < 3; i7++) {
                int i8 = iArr2[i7];
                int i9 = iArr[0];
                String[] strArr3 = rl;
                int i10 = i9 | i8;
                strArr3[i10] = strArr3[i9] + '|' + strArr3[i8];
                strArr3[i10 | 8] = strArr3[i9] + '|' + strArr3[i8] + "|PADDED";
            }
            while (true) {
                String[] strArr4 = rl;
                if (i2 >= strArr4.length) {
                    return;
                }
                if (strArr4[i2] == null) {
                    strArr4[i2] = f8038t[i2];
                }
                i2++;
            }
        }

        static String n(byte b2, byte b4) {
            if (b4 == 0) {
                return "";
            }
            if (b2 != 2 && b2 != 3) {
                if (b2 == 4 || b2 == 6) {
                    return b4 == 1 ? "ACK" : f8038t[b4];
                }
                if (b2 != 7 && b2 != 8) {
                    String[] strArr = rl;
                    String str = b4 < strArr.length ? strArr[b4] : f8038t[b4];
                    if (b2 != 5 || (b4 & 4) == 0) {
                        return (b2 != 0 || (b4 & 32) == 0) ? str : str.replace("PRIORITY", "COMPRESSED");
                    }
                    return str.replace("HEADERS", "PUSH_PROMISE");
                }
            }
            return f8038t[b4];
        }

        static String rl(boolean z2, int i2, int i3, byte b2, byte b4) {
            String[] strArr = f8037n;
            return String.format(Locale.US, "%s 0x%08x %5d %-13s %s", z2 ? "<<" : ">>", Integer.valueOf(i2), Integer.valueOf(i3), b2 < strArr.length ? strArr[b2] : String.format("0x%02x", Byte.valueOf(b2)), n(b2, b4));
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class w6 implements ISg.n {
        final Wre.j J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final boolean f8039O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final BufferedSource f8040n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final j f8041t;

        w6(BufferedSource bufferedSource, int i2, boolean z2) {
            this.f8040n = bufferedSource;
            this.f8039O = z2;
            j jVar = new j(bufferedSource);
            this.f8041t = jVar;
            this.J2 = new Wre.j(i2, jVar);
        }

        private void M(ISg.n.j jVar, int i2, byte b2, int i3) throws IOException {
            if (i2 != 4) {
                throw CN3.gh("TYPE_WINDOW_UPDATE length !=4: %s", Integer.valueOf(i2));
            }
            long j2 = ((long) this.f8040n.readInt()) & 2147483647L;
            if (j2 == 0) {
                throw CN3.gh("windowSizeIncrement was 0", new Object[0]);
            }
            jVar.windowUpdate(i3, j2);
        }

        private void M7(ISg.n.j jVar, int i2, byte b2, int i3) throws IOException {
            if (i3 == 0) {
                throw CN3.gh("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0", new Object[0]);
            }
            short s2 = (b2 & 8) != 0 ? (short) (this.f8040n.readByte() & UByte.MAX_VALUE) : (short) 0;
            jVar.pushPromise(i3, this.f8040n.readInt() & Integer.MAX_VALUE, Uo(CN3.qie(i2 - 4, b2, s2), s2, b2, i3));
        }

        private void T(ISg.n.j jVar, int i2, byte b2, int i3) throws IOException {
            if (i2 != 8) {
                throw CN3.gh("TYPE_PING length != 8: %s", Integer.valueOf(i2));
            }
            if (i3 != 0) {
                throw CN3.gh("TYPE_PING streamId != 0", new Object[0]);
            }
            jVar.ping((b2 & 1) != 0, this.f8040n.readInt(), this.f8040n.readInt());
        }

        private void U(ISg.n.j jVar, int i2, byte b2, int i3) throws IOException {
            if (i2 != 5) {
                throw CN3.gh("TYPE_PRIORITY length: %d != 5", Integer.valueOf(i2));
            }
            if (i3 == 0) {
                throw CN3.gh("TYPE_PRIORITY streamId == 0", new Object[0]);
            }
            jB(jVar, i3);
        }

        private List Uo(int i2, short s2, byte b2, int i3) throws IOException {
            j jVar = this.f8041t;
            jVar.f8035r = i2;
            jVar.f8036t = i2;
            jVar.f8034o = s2;
            jVar.f8032O = b2;
            jVar.J2 = i3;
            this.J2.qie();
            return this.J2.O();
        }

        private void Z(ISg.n.j jVar, int i2, byte b2, int i3) throws IOException {
            if (i3 == 0) {
                throw CN3.gh("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0", new Object[0]);
            }
            boolean z2 = (b2 & 1) != 0;
            short s2 = (b2 & 8) != 0 ? (short) (this.f8040n.readByte() & UByte.MAX_VALUE) : (short) 0;
            if ((b2 & 32) != 0) {
                jB(jVar, i3);
                i2 -= 5;
            }
            jVar.qie(false, z2, i3, -1, Uo(CN3.qie(i2, b2, s2), s2, b2, i3), I28.HTTP_20_HEADERS);
        }

        private void eF(ISg.n.j jVar, int i2, byte b2, int i3) throws IOException {
            if (i3 != 0) {
                throw CN3.gh("TYPE_SETTINGS streamId != 0", new Object[0]);
            }
            if ((b2 & 1) != 0) {
                if (i2 != 0) {
                    throw CN3.gh("FRAME_SIZE_ERROR ack frame should be empty!", new Object[0]);
                }
                jVar.ackSettings();
                return;
            }
            if (i2 % 6 != 0) {
                throw CN3.gh("TYPE_SETTINGS length %% 6 != 0: %s", Integer.valueOf(i2));
            }
            Dsr dsr = new Dsr();
            for (int i5 = 0; i5 < i2; i5 += 6) {
                short s2 = this.f8040n.readShort();
                int i7 = this.f8040n.readInt();
                switch (s2) {
                    case 1:
                    case 6:
                        break;
                    case 2:
                        if (i7 != 0 && i7 != 1) {
                            throw CN3.gh("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1", new Object[0]);
                        }
                        break;
                    case 3:
                        s2 = 4;
                        break;
                    case 4:
                        if (i7 < 0) {
                            throw CN3.gh("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1", new Object[0]);
                        }
                        s2 = 7;
                        break;
                        break;
                    case 5:
                        if (i7 < 16384 || i7 > 16777215) {
                            throw CN3.gh("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s", Integer.valueOf(i7));
                        }
                        break;
                    default:
                        continue;
                        break;
                }
                dsr.O(s2, 0, i7);
            }
            jVar.xMQ(false, dsr);
            if (dsr.rl() >= 0) {
                this.J2.Uo(dsr.rl());
            }
        }

        private void jB(ISg.n.j jVar, int i2) throws IOException {
            int i3 = this.f8040n.readInt();
            jVar.priority(i2, i3 & Integer.MAX_VALUE, (this.f8040n.readByte() & UByte.MAX_VALUE) + 1, (Integer.MIN_VALUE & i3) != 0);
        }

        private void n(ISg.n.j jVar, int i2, byte b2, int i3) throws IOException {
            boolean z2 = (b2 & 1) != 0;
            if ((b2 & 32) != 0) {
                throw CN3.gh("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA", new Object[0]);
            }
            short s2 = (b2 & 8) != 0 ? (short) (this.f8040n.readByte() & UByte.MAX_VALUE) : (short) 0;
            jVar.gh(z2, i3, this.f8040n, CN3.qie(i2, b2, s2), i2);
            this.f8040n.skip(s2);
        }

        private void p5(ISg.n.j jVar, int i2, byte b2, int i3) throws IOException {
            if (i2 != 4) {
                throw CN3.gh("TYPE_RST_STREAM length: %d != 4", Integer.valueOf(i2));
            }
            if (i3 == 0) {
                throw CN3.gh("TYPE_RST_STREAM streamId == 0", new Object[0]);
            }
            int i5 = this.f8040n.readInt();
            ISg.j jVarN = ISg.j.n(i5);
            if (jVarN == null) {
                throw CN3.gh("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(i5));
            }
            jVar.KN(i3, jVarN);
        }

        private void rl(ISg.n.j jVar, int i2, byte b2, int i3) throws IOException {
            if (i2 < 8) {
                throw CN3.gh("TYPE_GOAWAY length < 8: %s", Integer.valueOf(i2));
            }
            if (i3 != 0) {
                throw CN3.gh("TYPE_GOAWAY streamId != 0", new Object[0]);
            }
            int i5 = this.f8040n.readInt();
            int i7 = this.f8040n.readInt();
            int i8 = i2 - 8;
            ISg.j jVarN = ISg.j.n(i7);
            if (jVarN == null) {
                throw CN3.gh("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(i7));
            }
            ByteString byteString = ByteString.EMPTY;
            if (i8 > 0) {
                byteString = this.f8040n.readByteString(i8);
            }
            jVar.mUb(i5, jVarN, byteString);
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.f8040n.close();
        }

        @Override // ISg.n
        public boolean rV9(ISg.n.j jVar) throws IOException {
            try {
                this.f8040n.require(9L);
                int iAz = CN3.az(this.f8040n);
                if (iAz < 0 || iAz > 16384) {
                    throw CN3.gh("FRAME_SIZE_ERROR: %s", Integer.valueOf(iAz));
                }
                byte b2 = (byte) (this.f8040n.readByte() & UByte.MAX_VALUE);
                byte b4 = (byte) (this.f8040n.readByte() & UByte.MAX_VALUE);
                int i2 = this.f8040n.readInt() & Integer.MAX_VALUE;
                if (CN3.f8026n.isLoggable(Level.FINE)) {
                    CN3.f8026n.fine(n.rl(true, i2, iAz, b2, b4));
                }
                switch (b2) {
                    case 0:
                        n(jVar, iAz, b4, i2);
                        return true;
                    case 1:
                        Z(jVar, iAz, b4, i2);
                        return true;
                    case 2:
                        U(jVar, iAz, b4, i2);
                        return true;
                    case 3:
                        p5(jVar, iAz, b4, i2);
                        return true;
                    case 4:
                        eF(jVar, iAz, b4, i2);
                        return true;
                    case 5:
                        M7(jVar, iAz, b4, i2);
                        return true;
                    case 6:
                        T(jVar, iAz, b4, i2);
                        return true;
                    case 7:
                        rl(jVar, iAz, b4, i2);
                        return true;
                    case 8:
                        M(jVar, iAz, b4, i2);
                        return true;
                    default:
                        this.f8040n.skip(iAz);
                        return true;
                }
            } catch (IOException unused) {
                return false;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int az(BufferedSource bufferedSource) {
        return (bufferedSource.readByte() & UByte.MAX_VALUE) | ((bufferedSource.readByte() & UByte.MAX_VALUE) << 16) | ((bufferedSource.readByte() & UByte.MAX_VALUE) << 8);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static IOException gh(String str, Object... objArr) throws IOException {
        throw new IOException(String.format(Locale.US, str, objArr));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static IllegalArgumentException mUb(String str, Object... objArr) {
        throw new IllegalArgumentException(String.format(Locale.US, str, objArr));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int qie(int i2, byte b2, short s2) throws IOException {
        if ((b2 & 8) != 0) {
            i2--;
        }
        if (s2 <= i2) {
            return (short) (i2 - s2);
        }
        throw gh("PROTOCOL_ERROR padding %s > remaining length %s", Short.valueOf(s2), Integer.valueOf(i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ty(BufferedSink bufferedSink, int i2) throws IOException {
        bufferedSink.writeByte((i2 >>> 16) & 255);
        bufferedSink.writeByte((i2 >>> 8) & 255);
        bufferedSink.writeByte(i2 & 255);
    }

    @Override // ISg.aC
    public ISg.n n(BufferedSource bufferedSource, boolean z2) {
        return new w6(bufferedSource, 4096, z2);
    }

    @Override // ISg.aC
    public ISg.w6 rl(BufferedSink bufferedSink, boolean z2) {
        return new Ml(bufferedSink, z2);
    }
}
