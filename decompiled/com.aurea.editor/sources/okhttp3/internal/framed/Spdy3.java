package okhttp3.internal.framed;

import androidx.work.impl.WorkDatabaseMigrations;
import defpackage.a80;
import defpackage.c60;
import defpackage.d60;
import defpackage.eh4;
import defpackage.ej;
import defpackage.fh4;
import defpackage.tc1;
import defpackage.v50;
import defpackage.yr3;
import defpackage.z52;
import defpackage.z60;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.ProtocolException;
import java.util.ArrayList;
import java.util.zip.Deflater;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes.dex */
public final class Spdy3 implements Variant {
    public static final byte[] a;

    public static final class Reader implements FrameReader {
        public final d60 a;
        public final boolean b;
        public final NameValueBlockReader c;

        public Reader(d60 d60Var, boolean z) {
            this.a = d60Var;
            this.c = new NameValueBlockReader(d60Var);
            this.b = z;
        }

        public static void k(String str, Object... objArr) throws IOException {
            throw new IOException(String.format(str, objArr));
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
                int i3 = d60Var.readInt();
                int i4 = d60Var.readInt();
                int i5 = (i4 & (-16777216)) >>> 24;
                int i6 = i4 & 16777215;
                if (((Integer.MIN_VALUE & i3) != 0) != true) {
                    ((FramedConnection.Reader) handler).b((i5 & 1) != 0, i3 & ej.API_PRIORITY_OTHER, d60Var, i6);
                    return true;
                }
                int i7 = (2147418112 & i3) >>> 16;
                int i8 = i3 & 65535;
                if (i7 != 3) {
                    throw new ProtocolException(a80.l(i7, "version != 3: "));
                }
                NameValueBlockReader nameValueBlockReader = this.c;
                switch (i8) {
                    case 1:
                        int i9 = d60Var.readInt();
                        d60Var.readInt();
                        int i10 = i9 & ej.API_PRIORITY_OTHER;
                        d60Var.readShort();
                        ((FramedConnection.Reader) handler).d((i5 & 2) != 0, (i5 & 1) != 0, i10, nameValueBlockReader.a(i6 - 10), HeadersMode.a);
                        return true;
                    case 2:
                        ((FramedConnection.Reader) handler).d(false, (i5 & 1) != 0, d60Var.readInt() & ej.API_PRIORITY_OTHER, nameValueBlockReader.a(i6 - 4), HeadersMode.b);
                        return true;
                    case 3:
                        if (i6 != 8) {
                            k("TYPE_RST_STREAM length: %d != 8", Integer.valueOf(i6));
                            throw null;
                        }
                        int i11 = d60Var.readInt() & ej.API_PRIORITY_OTHER;
                        int i12 = d60Var.readInt();
                        ErrorCode[] errorCodeArrValues = ErrorCode.values();
                        int length = errorCodeArrValues.length;
                        while (true) {
                            if (i2 < length) {
                                errorCode = errorCodeArrValues[i2];
                                if (errorCode.b != i12) {
                                    i2++;
                                }
                            } else {
                                errorCode = null;
                            }
                        }
                        if (errorCode != null) {
                            ((FramedConnection.Reader) handler).f(i11, errorCode);
                            return true;
                        }
                        k("TYPE_RST_STREAM unexpected error code: %d", Integer.valueOf(i12));
                        throw null;
                    case 4:
                        int i13 = d60Var.readInt();
                        if (i6 != (i13 * 8) + 4) {
                            k("TYPE_SETTINGS length: %d != 4 + 8 * %d", Integer.valueOf(i6), Integer.valueOf(i13));
                            throw null;
                        }
                        Settings settings = new Settings();
                        for (int i14 = 0; i14 < i13; i14++) {
                            int i15 = d60Var.readInt();
                            settings.b(i15 & 16777215, (i15 & (-16777216)) >>> 24, d60Var.readInt());
                        }
                        ((FramedConnection.Reader) handler).g((i5 & 1) != 0, settings);
                        return true;
                    case 5:
                    default:
                        d60Var.skip(i6);
                        return true;
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        if (i6 != 4) {
                            k("TYPE_PING length: %d != 4", Integer.valueOf(i6));
                            throw null;
                        }
                        int i16 = d60Var.readInt();
                        ((FramedConnection.Reader) handler).e(i16, 0, this.b == ((i16 & 1) == 1));
                        return true;
                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                        if (i6 != 8) {
                            k("TYPE_GOAWAY length: %d != 8", Integer.valueOf(i6));
                            throw null;
                        }
                        int i17 = d60Var.readInt() & ej.API_PRIORITY_OTHER;
                        int i18 = d60Var.readInt();
                        ErrorCode[] errorCodeArrValues2 = ErrorCode.values();
                        int length2 = errorCodeArrValues2.length;
                        while (true) {
                            if (i < length2) {
                                errorCode2 = errorCodeArrValues2[i];
                                if (errorCode2.c != i18) {
                                    i++;
                                }
                            } else {
                                errorCode2 = null;
                            }
                        }
                        if (errorCode2 != null) {
                            ((FramedConnection.Reader) handler).c(i17, z60.e);
                            return true;
                        }
                        k("TYPE_GOAWAY unexpected error code: %d", Integer.valueOf(i18));
                        throw null;
                    case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                        ((FramedConnection.Reader) handler).d(false, false, d60Var.readInt() & ej.API_PRIORITY_OTHER, nameValueBlockReader.a(i6 - 4), HeadersMode.c);
                        return true;
                    case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                        if (i6 != 8) {
                            k("TYPE_WINDOW_UPDATE length: %d != 8", Integer.valueOf(i6));
                            throw null;
                        }
                        int i19 = d60Var.readInt();
                        int i20 = d60Var.readInt();
                        int i21 = i19 & ej.API_PRIORITY_OTHER;
                        long j = i20 & ej.API_PRIORITY_OTHER;
                        if (j != 0) {
                            ((FramedConnection.Reader) handler).h(i21, j);
                            return true;
                        }
                        k("windowSizeIncrement was 0", Long.valueOf(j));
                        throw null;
                }
            } catch (IOException unused) {
                return false;
            }
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final void close() throws IOException {
            this.c.c.close();
        }

        @Override // okhttp3.internal.framed.FrameReader
        public final void l() {
        }
    }

    public static final class Writer implements FrameWriter {
        public final c60 a;
        public final v50 b;
        public final eh4 c;
        public final boolean d;
        public boolean e;

        public Writer(c60 c60Var, boolean z) {
            this.a = c60Var;
            this.d = z;
            Deflater deflater = new Deflater();
            deflater.setDictionary(Spdy3.a);
            v50 v50Var = new v50();
            this.b = v50Var;
            this.c = yr3.a(new tc1(v50Var, deflater));
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public final synchronized void close() {
            this.e = true;
            Util.b(this.a, this.c);
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final void e(Settings settings) {
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void flush() {
            if (this.e) {
                throw new IOException("closed");
            }
            this.a.flush();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void g(int i, ErrorCode errorCode) {
            if (this.e) {
                throw new IOException("closed");
            }
            if (errorCode.b == -1) {
                throw new IllegalArgumentException();
            }
            this.a.writeInt(-2147287037);
            this.a.writeInt(8);
            this.a.writeInt(i & ej.API_PRIORITY_OTHER);
            this.a.writeInt(errorCode.b);
            this.a.flush();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void h(Settings settings) {
            try {
                if (this.e) {
                    throw new IOException("closed");
                }
                int iBitCount = Integer.bitCount(settings.a);
                this.a.writeInt(-2147287036);
                this.a.writeInt(((iBitCount * 8) + 4) & 16777215);
                this.a.writeInt(iBitCount);
                for (int i = 0; i <= 10; i++) {
                    boolean z = true;
                    int i2 = 1 << i;
                    if ((settings.a & i2) == 0) {
                        z = false;
                    }
                    if (z) {
                        int i3 = (settings.c & i2) != 0 ? 2 : 0;
                        if ((i2 & settings.b) != 0) {
                            i3 |= 1;
                        }
                        this.a.writeInt(((i3 & 255) << 24) | (i & 16777215));
                        this.a.writeInt(settings.d[i]);
                    }
                }
                this.a.flush();
            } catch (Throwable th) {
                throw th;
            }
        }

        public final void k(ArrayList arrayList) {
            int size = arrayList.size();
            eh4 eh4Var = this.c;
            eh4Var.writeInt(size);
            int size2 = arrayList.size();
            for (int i = 0; i < size2; i++) {
                z60 z60Var = ((Header) arrayList.get(i)).a;
                eh4Var.writeInt(z60Var.a.length);
                eh4Var.m(z60Var);
                z60 z60Var2 = ((Header) arrayList.get(i)).b;
                eh4Var.writeInt(z60Var2.a.length);
                eh4Var.m(z60Var2);
            }
            eh4Var.flush();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void p(int i, ErrorCode errorCode, byte[] bArr) {
            if (this.e) {
                throw new IOException("closed");
            }
            if (errorCode.c == -1) {
                throw new IllegalArgumentException("errorCode.spdyGoAwayCode == -1");
            }
            this.a.writeInt(-2147287033);
            this.a.writeInt(8);
            this.a.writeInt(i);
            this.a.writeInt(errorCode.c);
            this.a.flush();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void q() {
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void r(boolean z, boolean z2, int i, ArrayList arrayList) {
            if (this.e) {
                throw new IOException("closed");
            }
            k(arrayList);
            int i2 = (int) (this.b.b + 10);
            int i3 = (z ? 1 : 0) | (z2 ? 2 : 0);
            this.a.writeInt(-2147287039);
            this.a.writeInt(((i3 & 255) << 24) | (i2 & 16777215));
            this.a.writeInt(Integer.MAX_VALUE & i);
            this.a.writeInt(0);
            this.a.writeShort(0);
            this.a.u(this.b);
            this.a.flush();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void t(int i, int i2) {
            if (this.e) {
                throw new IOException("closed");
            }
            boolean z = this.d;
            boolean z2 = true;
            if ((i & 1) != 1) {
                z2 = false;
            }
            if (z == z2) {
                throw new IllegalArgumentException("payload != reply");
            }
            this.a.writeInt(-2147287034);
            this.a.writeInt(4);
            this.a.writeInt(i);
            this.a.flush();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void w(boolean z, int i, v50 v50Var, int i2) {
            c60 c60Var = this.a;
            if (this.e) {
                z52.f("closed");
            } else {
                long j = i2;
                if (j <= 16777215) {
                    c60Var.writeInt(i & ej.API_PRIORITY_OTHER);
                    c60Var.writeInt((((z ? 1 : 0) & 255) << 24) | (16777215 & i2));
                    if (i2 > 0) {
                        c60Var.c(v50Var, j);
                    }
                } else {
                    z52.o(a80.l(i2, "FRAME_TOO_LARGE max size is 16Mib: "));
                }
            }
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final synchronized void x(int i, long j) {
            if (this.e) {
                throw new IOException("closed");
            }
            if (j == 0 || j > 2147483647L) {
                throw new IllegalArgumentException("windowSizeIncrement must be between 1 and 0x7fffffff: " + j);
            }
            this.a.writeInt(-2147287031);
            this.a.writeInt(8);
            this.a.writeInt(i);
            this.a.writeInt((int) j);
            this.a.flush();
        }

        @Override // okhttp3.internal.framed.FrameWriter
        public final int z() {
            return 16383;
        }
    }

    static {
        try {
            a = "\u0000\u0000\u0000\u0007options\u0000\u0000\u0000\u0004head\u0000\u0000\u0000\u0004post\u0000\u0000\u0000\u0003put\u0000\u0000\u0000\u0006delete\u0000\u0000\u0000\u0005trace\u0000\u0000\u0000\u0006accept\u0000\u0000\u0000\u000eaccept-charset\u0000\u0000\u0000\u000faccept-encoding\u0000\u0000\u0000\u000faccept-language\u0000\u0000\u0000\raccept-ranges\u0000\u0000\u0000\u0003age\u0000\u0000\u0000\u0005allow\u0000\u0000\u0000\rauthorization\u0000\u0000\u0000\rcache-control\u0000\u0000\u0000\nconnection\u0000\u0000\u0000\fcontent-base\u0000\u0000\u0000\u0010content-encoding\u0000\u0000\u0000\u0010content-language\u0000\u0000\u0000\u000econtent-length\u0000\u0000\u0000\u0010content-location\u0000\u0000\u0000\u000bcontent-md5\u0000\u0000\u0000\rcontent-range\u0000\u0000\u0000\fcontent-type\u0000\u0000\u0000\u0004date\u0000\u0000\u0000\u0004etag\u0000\u0000\u0000\u0006expect\u0000\u0000\u0000\u0007expires\u0000\u0000\u0000\u0004from\u0000\u0000\u0000\u0004host\u0000\u0000\u0000\bif-match\u0000\u0000\u0000\u0011if-modified-since\u0000\u0000\u0000\rif-none-match\u0000\u0000\u0000\bif-range\u0000\u0000\u0000\u0013if-unmodified-since\u0000\u0000\u0000\rlast-modified\u0000\u0000\u0000\blocation\u0000\u0000\u0000\fmax-forwards\u0000\u0000\u0000\u0006pragma\u0000\u0000\u0000\u0012proxy-authenticate\u0000\u0000\u0000\u0013proxy-authorization\u0000\u0000\u0000\u0005range\u0000\u0000\u0000\u0007referer\u0000\u0000\u0000\u000bretry-after\u0000\u0000\u0000\u0006server\u0000\u0000\u0000\u0002te\u0000\u0000\u0000\u0007trailer\u0000\u0000\u0000\u0011transfer-encoding\u0000\u0000\u0000\u0007upgrade\u0000\u0000\u0000\nuser-agent\u0000\u0000\u0000\u0004vary\u0000\u0000\u0000\u0003via\u0000\u0000\u0000\u0007warning\u0000\u0000\u0000\u0010www-authenticate\u0000\u0000\u0000\u0006method\u0000\u0000\u0000\u0003get\u0000\u0000\u0000\u0006status\u0000\u0000\u0000\u0006200 OK\u0000\u0000\u0000\u0007version\u0000\u0000\u0000\bHTTP/1.1\u0000\u0000\u0000\u0003url\u0000\u0000\u0000\u0006public\u0000\u0000\u0000\nset-cookie\u0000\u0000\u0000\nkeep-alive\u0000\u0000\u0000\u0006origin100101201202205206300302303304305306307402405406407408409410411412413414415416417502504505203 Non-Authoritative Information204 No Content301 Moved Permanently400 Bad Request401 Unauthorized403 Forbidden404 Not Found500 Internal Server Error501 Not Implemented503 Service UnavailableJan Feb Mar Apr May Jun Jul Aug Sept Oct Nov Dec 00:00:00 Mon, Tue, Wed, Thu, Fri, Sat, Sun, GMTchunked,text/html,image/png,image/jpg,image/gif,application/xml,application/xhtml+xml,text/plain,text/javascript,publicprivatemax-age=gzip,deflate,sdchcharset=utf-8charset=iso-8859-1,utf-,*,enq=0.".getBytes(Util.c.name());
        } catch (UnsupportedEncodingException unused) {
            throw new AssertionError();
        }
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
