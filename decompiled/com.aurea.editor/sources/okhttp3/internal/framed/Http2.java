package okhttp3.internal.framed;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.a80;
import defpackage.c60;
import defpackage.d60;
import defpackage.eh4;
import defpackage.ej;
import defpackage.fh4;
import defpackage.u80;
import defpackage.v50;
import defpackage.yq5;
import defpackage.z35;
import defpackage.z52;
import defpackage.z60;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Level;
import java.util.logging.Logger;
import okhttp3.internal.NamedRunnable;

/* JADX INFO: loaded from: classes.dex */
public final class Http2 implements Variant {
    public static final Logger a = Logger.getLogger(FrameLogger.class.getName());
    public static final z60 b = z60.b("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");

    public static final class ContinuationSource implements z35 {
        public final d60 a;
        public int b;
        public byte c;
        public int d;
        public int e;
        public short f;

        public ContinuationSource(d60 d60Var) {
            this.a = d60Var;
        }

        @Override // defpackage.z35
        public final yq5 a() {
            return this.a.a();
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() {
        }

        @Override // defpackage.z35
        public final long v(v50 v50Var, long j) throws IOException {
            int i;
            int i2;
            do {
                int i3 = this.e;
                d60 d60Var = this.a;
                if (i3 == 0) {
                    d60Var.skip(this.f);
                    this.f = (short) 0;
                    if ((this.c & 4) == 0) {
                        i = this.d;
                        int iC = Http2.c(d60Var);
                        this.e = iC;
                        this.b = iC;
                        byte b = (byte) (d60Var.readByte() & 255);
                        this.c = (byte) (d60Var.readByte() & 255);
                        Logger logger = Http2.a;
                        if (logger.isLoggable(Level.FINE)) {
                            logger.fine(FrameLogger.a(true, this.d, this.b, b, this.c));
                        }
                        i2 = d60Var.readInt() & ej.API_PRIORITY_OTHER;
                        this.d = i2;
                        if (b != 9) {
                            Http2.e("%s != TYPE_CONTINUATION", Byte.valueOf(b));
                            throw null;
                        }
                    }
                } else {
                    long jV = d60Var.v(v50Var, Math.min(j, i3));
                    if (jV != -1) {
                        this.e = (int) (((long) this.e) - jV);
                        return jV;
                    }
                }
                return -1L;
            } while (i2 == i);
            Http2.e("TYPE_CONTINUATION streamId changed", new Object[0]);
            throw null;
        }
    }

    public static final class FrameLogger {
        public static final String[] a = {"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};
        public static final String[] b = new String[64];
        public static final String[] c = new String[256];

        static {
            int i = 0;
            int i2 = 0;
            while (true) {
                String[] strArr = c;
                if (i2 >= strArr.length) {
                    break;
                }
                strArr[i2] = String.format("%8s", Integer.toBinaryString(i2)).replace(' ', '0');
                i2++;
            }
            String[] strArr2 = b;
            strArr2[0] = "";
            strArr2[1] = "END_STREAM";
            int[] iArr = {1};
            strArr2[8] = "PADDED";
            int i3 = iArr[0];
            strArr2[i3 | 8] = u80.t(strArr2[i3], "|PADDED", new StringBuilder());
            strArr2[4] = "END_HEADERS";
            strArr2[32] = "PRIORITY";
            strArr2[36] = "END_HEADERS|PRIORITY";
            int[] iArr2 = {4, 32, 36};
            for (int i4 = 0; i4 < 3; i4++) {
                int i5 = iArr2[i4];
                int i6 = iArr[0];
                String[] strArr3 = b;
                int i7 = i6 | i5;
                strArr3[i7] = strArr3[i6] + '|' + strArr3[i5];
                StringBuilder sb = new StringBuilder();
                sb.append(strArr3[i6]);
                sb.append('|');
                strArr3[i7 | 8] = u80.t(strArr3[i5], "|PADDED", sb);
            }
            while (true) {
                String[] strArr4 = b;
                if (i >= strArr4.length) {
                    return;
                }
                if (strArr4[i] == null) {
                    strArr4[i] = c[i];
                }
                i++;
            }
        }

        /* JADX WARN: Code duplicated, block: B:38:0x0066  */
        public static String a(boolean z, int i, int i2, byte b2, byte b3) {
            String strReplace;
            String str = b2 < 10 ? a[b2] : String.format("0x%02x", Byte.valueOf(b2));
            if (b3 == 0) {
                strReplace = "";
            } else {
                String[] strArr = c;
                if (b2 == 2 || b2 == 3) {
                    strReplace = strArr[b3];
                } else if (b2 == 4 || b2 == 6) {
                    strReplace = b3 == 1 ? "ACK" : strArr[b3];
                } else if (b2 == 7 || b2 == 8) {
                    strReplace = strArr[b3];
                } else {
                    String str2 = b3 < 64 ? b[b3] : strArr[b3];
                    if (b2 != 5 || (b3 & 4) == 0) {
                        strReplace = (b2 != 0 || (b3 & 32) == 0) ? str2 : str2.replace("PRIORITY", "COMPRESSED");
                    } else {
                        strReplace = str2.replace("HEADERS", "PUSH_PROMISE");
                    }
                }
            }
            return String.format("%s 0x%08x %5d %-13s %s", z ? "<<" : ">>", Integer.valueOf(i), Integer.valueOf(i2), str, strReplace);
        }
    }

    public static final class Reader implements FrameReader {
        public final d60 a;
        public final ContinuationSource b;
        public final boolean c;
        public final Hpack.Reader d;

        public Reader(d60 d60Var, boolean z) {
            this.a = d60Var;
            this.c = z;
            ContinuationSource continuationSource = new ContinuationSource(d60Var);
            this.b = continuationSource;
            this.d = new Hpack.Reader(continuationSource);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // okhttp3.internal.framed.FrameReader
        public final boolean b(FrameReader.Handler handler) throws IOException {
            ErrorCode errorCode;
            ErrorCode errorCode2;
            d60 d60Var = this.a;
            int i = 0;
            int i2 = 0;
            try {
                d60Var.A(9L);
                int iC = Http2.c(d60Var);
                if (iC < 0 || iC > 16384) {
                    Http2.e("FRAME_SIZE_ERROR: %s", Integer.valueOf(iC));
                    throw null;
                }
                byte b = (byte) (d60Var.readByte() & 255);
                byte b2 = (byte) (d60Var.readByte() & 255);
                int i3 = d60Var.readInt() & ej.API_PRIORITY_OTHER;
                Logger logger = Http2.a;
                if (logger.isLoggable(Level.FINE)) {
                    logger.fine(FrameLogger.a(true, i3, iC, b, b2));
                }
                switch (b) {
                    case 0:
                        boolean z = (b2 & 1) != 0;
                        if ((b2 & 32) != 0) {
                            Http2.e("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA", new Object[0]);
                            throw null;
                        }
                        short s = (b2 & 8) != 0 ? (short) (d60Var.readByte() & 255) : (short) 0;
                        ((FramedConnection.Reader) handler).b(z, i3, d60Var, Http2.d(iC, b2, s));
                        d60Var.skip(s);
                        return true;
                    case 1:
                        if (i3 == 0) {
                            Http2.e("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0", new Object[0]);
                            throw null;
                        }
                        boolean z2 = (b2 & 1) != 0;
                        short s2 = (b2 & 8) != 0 ? (short) (d60Var.readByte() & 255) : (short) 0;
                        if ((b2 & 32) != 0) {
                            m(handler, i3);
                            iC -= 5;
                        }
                        ((FramedConnection.Reader) handler).d(false, z2, i3, k(Http2.d(iC, b2, s2), s2, b2, i3), HeadersMode.d);
                        return true;
                    case 2:
                        if (iC != 5) {
                            Http2.e("TYPE_PRIORITY length: %d != 5", Integer.valueOf(iC));
                            throw null;
                        }
                        if (i3 != 0) {
                            m(handler, i3);
                            return true;
                        }
                        Http2.e("TYPE_PRIORITY streamId == 0", new Object[0]);
                        throw null;
                    case 3:
                        if (iC != 4) {
                            Http2.e("TYPE_RST_STREAM length: %d != 4", Integer.valueOf(iC));
                            throw null;
                        }
                        if (i3 == 0) {
                            Http2.e("TYPE_RST_STREAM streamId == 0", new Object[0]);
                            throw null;
                        }
                        int i4 = d60Var.readInt();
                        ErrorCode[] errorCodeArrValues = ErrorCode.values();
                        int length = errorCodeArrValues.length;
                        while (true) {
                            if (i2 < length) {
                                errorCode = errorCodeArrValues[i2];
                                if (errorCode.a != i4) {
                                    i2++;
                                }
                            } else {
                                errorCode = null;
                            }
                        }
                        if (errorCode != null) {
                            ((FramedConnection.Reader) handler).f(i3, errorCode);
                            return true;
                        }
                        Http2.e("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(i4));
                        throw null;
                    case 4:
                        if (i3 != 0) {
                            Http2.e("TYPE_SETTINGS streamId != 0", new Object[0]);
                            throw null;
                        }
                        if ((b2 & 1) == 0) {
                            if (iC % 6 != 0) {
                                Http2.e("TYPE_SETTINGS length %% 6 != 0: %s", Integer.valueOf(iC));
                                throw null;
                            }
                            Settings settings = new Settings();
                            for (int i5 = 0; i5 < iC; i5 += 6) {
                                short s3 = d60Var.readShort();
                                int i6 = d60Var.readInt();
                                switch (s3) {
                                    case 1:
                                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                                        break;
                                    case 2:
                                        if (i6 != 0 && i6 != 1) {
                                            Http2.e("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1", new Object[0]);
                                            throw null;
                                        }
                                        break;
                                        break;
                                    case 3:
                                        s3 = 4;
                                        break;
                                    case 4:
                                        if (i6 < 0) {
                                            Http2.e("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1", new Object[0]);
                                            throw null;
                                        }
                                        s3 = 7;
                                        break;
                                        break;
                                    case 5:
                                        if (i6 < 16384 || i6 > 16777215) {
                                            Http2.e("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s", Integer.valueOf(i6));
                                            throw null;
                                        }
                                        break;
                                        break;
                                    default:
                                        Http2.e("PROTOCOL_ERROR invalid settings id: %s", Short.valueOf(s3));
                                        throw null;
                                }
                                settings.b(s3, 0, i6);
                            }
                            ((FramedConnection.Reader) handler).g(false, settings);
                            int i7 = settings.a;
                            if (((i7 & 2) != 0 ? settings.d[1] : -1) >= 0) {
                                Hpack.Reader reader = this.d;
                                int i8 = (i7 & 2) != 0 ? settings.d[1] : -1;
                                reader.c = i8;
                                reader.d = i8;
                                int i9 = reader.h;
                                if (i8 < i9) {
                                    if (i8 == 0) {
                                        reader.a.clear();
                                        Arrays.fill(reader.e, (Object) null);
                                        reader.f = reader.e.length - 1;
                                        reader.g = 0;
                                        reader.h = 0;
                                        return true;
                                    }
                                    reader.a(i9 - i8);
                                }
                            }
                        } else if (iC != 0) {
                            Http2.e("FRAME_SIZE_ERROR ack frame should be empty!", new Object[0]);
                            throw null;
                        }
                        return true;
                    case 5:
                        if (i3 == 0) {
                            Http2.e("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0", new Object[0]);
                            throw null;
                        }
                        short s4 = (b2 & 8) != 0 ? (short) (d60Var.readByte() & 255) : (short) 0;
                        int i10 = d60Var.readInt() & ej.API_PRIORITY_OTHER;
                        ArrayList arrayListK = k(Http2.d(iC - 4, b2, s4), s4, b2, i3);
                        FramedConnection framedConnection = FramedConnection.this;
                        ThreadPoolExecutor threadPoolExecutor = FramedConnection.f0;
                        synchronized (framedConnection) {
                            try {
                                if (framedConnection.e0.contains(Integer.valueOf(i10))) {
                                    framedConnection.G(i10, ErrorCode.e);
                                    return true;
                                }
                                framedConnection.e0.add(Integer.valueOf(i10));
                                framedConnection.U.execute(new NamedRunnable(new Object[]{framedConnection.e, Integer.valueOf(i10)}, i10, arrayListK) { // from class: okhttp3.internal.framed.FramedConnection.4
                                    public final /* synthetic */ int b;

                                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                    public AnonymousClass4(Object[] objArr, int i11, ArrayList arrayListK2) {
                                        super("OkHttp %s Push Request[%s]", objArr);
                                        this.b = i11;
                                    }

                                    @Override // okhttp3.internal.NamedRunnable
                                    public final void a() {
                                        ((PushObserver.AnonymousClass1) FramedConnection.this.V).getClass();
                                        try {
                                            FramedConnection.this.d0.g(this.b, ErrorCode.W);
                                            synchronized (FramedConnection.this) {
                                                FramedConnection.this.e0.remove(Integer.valueOf(this.b));
                                            }
                                        } catch (IOException unused) {
                                        }
                                    }
                                });
                                return true;
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        if (iC != 8) {
                            Http2.e("TYPE_PING length != 8: %s", Integer.valueOf(iC));
                            throw null;
                        }
                        if (i3 == 0) {
                            ((FramedConnection.Reader) handler).e(d60Var.readInt(), d60Var.readInt(), (b2 & 1) != 0);
                            return true;
                        }
                        Http2.e("TYPE_PING streamId != 0", new Object[0]);
                        throw null;
                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                        if (iC < 8) {
                            Http2.e("TYPE_GOAWAY length < 8: %s", Integer.valueOf(iC));
                            throw null;
                        }
                        if (i3 != 0) {
                            Http2.e("TYPE_GOAWAY streamId != 0", new Object[0]);
                            throw null;
                        }
                        int i11 = d60Var.readInt();
                        int i12 = d60Var.readInt();
                        int i13 = iC - 8;
                        ErrorCode[] errorCodeArrValues2 = ErrorCode.values();
                        int length2 = errorCodeArrValues2.length;
                        while (true) {
                            if (i < length2) {
                                errorCode2 = errorCodeArrValues2[i];
                                if (errorCode2.a != i12) {
                                    i++;
                                }
                            } else {
                                errorCode2 = null;
                            }
                        }
                        if (errorCode2 == null) {
                            Http2.e("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(i12));
                            throw null;
                        }
                        z60 z60VarI = z60.e;
                        if (i13 > 0) {
                            z60VarI = d60Var.i(i13);
                        }
                        ((FramedConnection.Reader) handler).c(i11, z60VarI);
                        return true;
                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                        if (iC != 4) {
                            Http2.e("TYPE_WINDOW_UPDATE length !=4: %s", Integer.valueOf(iC));
                            throw null;
                        }
                        long j = ((long) d60Var.readInt()) & 2147483647L;
                        if (j != 0) {
                            ((FramedConnection.Reader) handler).h(i3, j);
                            return true;
                        }
                        Http2.e("windowSizeIncrement was 0", Long.valueOf(j));
                        throw null;
                    default:
                        d60Var.skip(iC);
                        return true;
                }
            } catch (IOException unused) {
                return false;
            }
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws IOException {
            this.a.close();
        }

        /* JADX WARN: Code duplicated, block: B:31:0x0092  */
        /* JADX WARN: Code duplicated, block: B:55:0x0118  */
        public final ArrayList k(int i, short s, byte b, int i2) throws IOException {
            z60 z60Var;
            z60 z60Var2;
            ContinuationSource continuationSource = this.b;
            continuationSource.e = i;
            continuationSource.b = i;
            continuationSource.f = s;
            continuationSource.c = b;
            continuationSource.d = i2;
            Hpack.Reader reader = this.d;
            fh4 fh4Var = reader.b;
            ArrayList arrayList = reader.a;
            while (!fh4Var.k()) {
                byte b2 = fh4Var.readByte();
                int i3 = b2 & 255;
                if (i3 == 128) {
                    z52.f("index == 0");
                    return null;
                }
                if ((b2 & 128) == 128) {
                    int iD = reader.d(i3, 127);
                    int i4 = iD - 1;
                    if (i4 >= 0) {
                        Header[] headerArr = Hpack.a;
                        if (i4 <= headerArr.length - 1) {
                            arrayList.add(headerArr[i4]);
                        }
                    }
                    int length = reader.f + 1 + (i4 - Hpack.a.length);
                    if (length >= 0) {
                        Header[] headerArr2 = reader.e;
                        if (length <= headerArr2.length - 1) {
                            arrayList.add(headerArr2[length]);
                        }
                    }
                    z52.f(a80.l(iD, "Header index too large "));
                    return null;
                }
                if (i3 == 64) {
                    z60 z60VarC = reader.c();
                    Hpack.a(z60VarC);
                    reader.b(new Header(z60VarC, reader.c()));
                } else if ((b2 & 64) == 64) {
                    int iD2 = reader.d(i3, 63) - 1;
                    if (iD2 >= 0) {
                        Header[] headerArr3 = Hpack.a;
                        if (iD2 <= headerArr3.length - 1) {
                            z60Var = headerArr3[iD2].a;
                        } else {
                            z60Var = reader.e[reader.f + 1 + (iD2 - Hpack.a.length)].a;
                        }
                    } else {
                        z60Var = reader.e[reader.f + 1 + (iD2 - Hpack.a.length)].a;
                    }
                    reader.b(new Header(z60Var, reader.c()));
                } else if ((b2 & 32) == 32) {
                    int iD3 = reader.d(i3, 31);
                    reader.d = iD3;
                    if (iD3 < 0 || iD3 > reader.c) {
                        throw new IOException("Invalid dynamic table size update " + reader.d);
                    }
                    int i5 = reader.h;
                    if (iD3 < i5) {
                        if (iD3 == 0) {
                            arrayList.clear();
                            Arrays.fill(reader.e, (Object) null);
                            reader.f = reader.e.length - 1;
                            reader.g = 0;
                            reader.h = 0;
                        } else {
                            reader.a(i5 - iD3);
                        }
                    }
                } else if (i3 == 16 || i3 == 0) {
                    z60 z60VarC2 = reader.c();
                    Hpack.a(z60VarC2);
                    arrayList.add(new Header(z60VarC2, reader.c()));
                } else {
                    int iD4 = reader.d(i3, 15) - 1;
                    if (iD4 >= 0) {
                        Header[] headerArr4 = Hpack.a;
                        if (iD4 <= headerArr4.length - 1) {
                            z60Var2 = headerArr4[iD4].a;
                        } else {
                            z60Var2 = reader.e[reader.f + 1 + (iD4 - Hpack.a.length)].a;
                        }
                    } else {
                        z60Var2 = reader.e[reader.f + 1 + (iD4 - Hpack.a.length)].a;
                    }
                    arrayList.add(new Header(z60Var2, reader.c()));
                }
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            arrayList.clear();
            return arrayList2;
        }

        @Override // okhttp3.internal.framed.FrameReader
        public final void l() throws IOException {
            if (this.c) {
                return;
            }
            z60 z60Var = Http2.b;
            z60 z60VarI = this.a.i(z60Var.a.length);
            Logger logger = Http2.a;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine("<< CONNECTION ".concat(z60VarI.c()));
            }
            if (z60Var.equals(z60VarI)) {
                return;
            }
            Http2.e("Expected a connection header but was %s", z60VarI.f());
            throw null;
        }

        public final void m(FrameReader.Handler handler, int i) {
            d60 d60Var = this.a;
            d60Var.readInt();
            d60Var.readByte();
        }
    }

    public static final class Writer implements FrameWriter {
        public final c60 a;
        public final boolean b;
        public final v50 c;
        public final Hpack.Writer d;
        public int e;
        public boolean f;

        public Writer(c60 c60Var, boolean z) {
            this.a = c60Var;
            this.b = z;
            v50 v50Var = new v50();
            this.c = v50Var;
            this.d = new Hpack.Writer(v50Var);
            this.e = 16384;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final synchronized void close() {
            this.f = true;
            this.a.close();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void e(Settings settings) {
            if (this.f) {
                throw new IOException("closed");
            }
            int i = this.e;
            if ((settings.a & 32) != 0) {
                i = settings.d[5];
            }
            this.e = i;
            k(0, 0, (byte) 4, (byte) 1);
            this.a.flush();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void flush() {
            if (this.f) {
                throw new IOException("closed");
            }
            this.a.flush();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void g(int i, ErrorCode errorCode) {
            if (this.f) {
                throw new IOException("closed");
            }
            if (errorCode.a == -1) {
                throw new IllegalArgumentException();
            }
            k(i, 4, (byte) 3, (byte) 0);
            this.a.writeInt(errorCode.a);
            this.a.flush();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void h(Settings settings) {
            int i;
            try {
                if (this.f) {
                    throw new IOException("closed");
                }
                k(0, Integer.bitCount(settings.a) * 6, (byte) 4, (byte) 0);
                int i2 = 0;
                while (i2 < 10) {
                    boolean z = true;
                    if (((1 << i2) & settings.a) == 0) {
                        z = false;
                    }
                    if (z) {
                        if (i2 == 4) {
                            i = 3;
                        } else {
                            i = i2 == 7 ? 4 : i2;
                        }
                        this.a.writeShort(i);
                        this.a.writeInt(settings.d[i2]);
                    }
                    i2++;
                }
                this.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }

        public final void k(int i, int i2, byte b, byte b2) {
            Logger logger = Http2.a;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(FrameLogger.a(false, i, i2, b, b2));
            }
            int i3 = this.e;
            if (i2 > i3) {
                throw new IllegalArgumentException(String.format("FRAME_SIZE_ERROR length > %d: %d", Integer.valueOf(i3), Integer.valueOf(i2)));
            }
            if ((Integer.MIN_VALUE & i) != 0) {
                z52.o(a80.l(i, "reserved bit set: "));
                return;
            }
            c60 c60Var = this.a;
            c60Var.writeByte((i2 >>> 16) & 255);
            c60Var.writeByte((i2 >>> 8) & 255);
            c60Var.writeByte(i2 & 255);
            c60Var.writeByte(b & 255);
            c60Var.writeByte(b2 & 255);
            c60Var.writeInt(i & ej.API_PRIORITY_OTHER);
        }

        public final void m(boolean z, int i, ArrayList arrayList) throws IOException {
            if (this.f) {
                z52.f("closed");
                return;
            }
            Hpack.Writer writer = this.d;
            v50 v50Var = writer.a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                z60 z60VarE = ((Header) arrayList.get(i2)).a.e();
                Integer num = (Integer) Hpack.b.get(z60VarE);
                if (num != null) {
                    writer.a(num.intValue() + 1, 15);
                    z60 z60Var = ((Header) arrayList.get(i2)).b;
                    writer.a(z60Var.a.length, 127);
                    v50Var.L(z60Var);
                } else {
                    v50Var.M(0);
                    writer.a(z60VarE.a.length, 127);
                    v50Var.L(z60VarE);
                    z60 z60Var2 = ((Header) arrayList.get(i2)).b;
                    writer.a(z60Var2.a.length, 127);
                    v50Var.L(z60Var2);
                }
            }
            v50 v50Var2 = this.c;
            long j = v50Var2.b;
            int iMin = (int) Math.min(this.e, j);
            long j2 = iMin;
            byte b = j == j2 ? (byte) 4 : (byte) 0;
            if (z) {
                b = (byte) (b | 1);
            }
            k(i, iMin, (byte) 1, b);
            c60 c60Var = this.a;
            c60Var.c(v50Var2, j2);
            if (j > j2) {
                long j3 = j - j2;
                while (j3 > 0) {
                    int iMin2 = (int) Math.min(this.e, j3);
                    long j4 = iMin2;
                    j3 -= j4;
                    k(i, iMin2, (byte) 9, j3 == 0 ? (byte) 4 : (byte) 0);
                    c60Var.c(v50Var2, j4);
                }
            }
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void p(int i, ErrorCode errorCode, byte[] bArr) {
            try {
                if (this.f) {
                    throw new IOException("closed");
                }
                if (errorCode.a == -1) {
                    Logger logger = Http2.a;
                    throw new IllegalArgumentException("errorCode.httpCode == -1");
                }
                k(0, bArr.length + 8, (byte) 7, (byte) 0);
                this.a.writeInt(i);
                this.a.writeInt(errorCode.a);
                if (bArr.length > 0) {
                    this.a.write(bArr);
                }
                this.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void q() {
            try {
                if (this.f) {
                    throw new IOException("closed");
                }
                if (this.b) {
                    Logger logger = Http2.a;
                    if (logger.isLoggable(Level.FINE)) {
                        logger.fine(">> CONNECTION ".concat(Http2.b.c()));
                    }
                    this.a.write((byte[]) Http2.b.a.clone());
                    this.a.flush();
                }
            } catch (Throwable th) {
                throw th;
            }
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void r(boolean z, boolean z2, int i, ArrayList arrayList) {
            try {
                if (z2) {
                    throw new UnsupportedOperationException();
                }
                if (this.f) {
                    throw new IOException("closed");
                }
                m(z, i, arrayList);
            } catch (Throwable th) {
                throw th;
            }
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void t(int i, int i2) {
            if (this.f) {
                throw new IOException("closed");
            }
            k(0, 8, (byte) 6, (byte) 1);
            this.a.writeInt(i);
            this.a.writeInt(i2);
            this.a.flush();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void w(boolean z, int i, v50 v50Var, int i2) {
            if (this.f) {
                throw new IOException("closed");
            }
            k(i, i2, (byte) 0, z ? (byte) 1 : (byte) 0);
            if (i2 > 0) {
                this.a.c(v50Var, i2);
            }
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void x(int i, long j) {
            if (this.f) {
                throw new IOException("closed");
            }
            if (j == 0 || j > 2147483647L) {
                Logger logger = Http2.a;
                throw new IllegalArgumentException("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j);
            }
            k(i, 4, (byte) 8, (byte) 0);
            this.a.writeInt((int) j);
            this.a.flush();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final int z() {
            return this.e;
        }
    }

    public static int c(d60 d60Var) {
        return (d60Var.readByte() & 255) | ((d60Var.readByte() & 255) << 16) | ((d60Var.readByte() & 255) << 8);
    }

    public static int d(int i, byte b2, short s) throws IOException {
        if ((b2 & 8) != 0) {
            i--;
        }
        if (s <= i) {
            return (short) (i - s);
        }
        e("PROTOCOL_ERROR padding %s > remaining length %s", Short.valueOf(s), Integer.valueOf(i));
        throw null;
    }

    public static void e(String str, Object... objArr) throws IOException {
        throw new IOException(String.format(str, objArr));
    }

    @Override // okhttp3.internal.framed.Variant
    public final FrameWriter a(eh4 eh4Var, boolean z) {
        return new Writer(eh4Var, z);
    }

    @Override // okhttp3.internal.framed.Variant
    public final FrameReader b(fh4 fh4Var, boolean z) {
        return new Reader(fh4Var, z);
    }
}
