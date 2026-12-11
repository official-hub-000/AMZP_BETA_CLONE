package myobfuscated.Gl0;

import com.google.android.gms.common.api.Api;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;
import myobfuscated.Ql0.H;
import myobfuscated.Ql0.InterfaceC3829i;
import okhttp3.internal.http2.ErrorCode;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public final class s implements Closeable {
    public static final Logger e;
    public final InterfaceC3829i a;
    public final boolean b;
    public final r c;
    public final d d;

    static {
        Logger logger = Logger.getLogger(g.class.getName());
        myobfuscated.Rk0.j.i(logger, "getLogger(...)");
        e = logger;
    }

    public s(InterfaceC3829i interfaceC3829i, boolean z) {
        myobfuscated.Rk0.j.j(interfaceC3829i, "source");
        this.a = interfaceC3829i;
        this.b = z;
        r rVar = new r(interfaceC3829i);
        this.c = rVar;
        this.d = new d(rVar);
    }

    /* JADX WARN: Code duplicated, block: B:130:0x020c  */
    /* JADX WARN: Code duplicated, block: B:132:0x0210  */
    /* JADX WARN: Code duplicated, block: B:48:0x00da  */
    /* JADX WARN: Code duplicated, block: B:50:0x00de  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e7  */
    public final boolean a(boolean z, myobfuscated.BF.l lVar) throws Exception {
        int i;
        ByteString byteString;
        InterfaceC3829i interfaceC3829i = this.a;
        try {
            interfaceC3829i.require(9L);
            int iN = myobfuscated.Al0.e.n(interfaceC3829i);
            if (iN > 16384) {
                throw new IOException(myobfuscated.p1229k9.d.l("FRAME_SIZE_ERROR: ", iN));
            }
            int i2 = interfaceC3829i.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            byte b = interfaceC3829i.readByte();
            int i3 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i4 = interfaceC3829i.readInt() & Api.BaseClientBuilder.API_PRIORITY_OTHER;
            Logger logger = e;
            if (i2 != 8 && logger.isLoggable(Level.FINE)) {
                logger.fine(g.b(true, i4, iN, i2, i3));
            }
            if (z && i2 != 4) {
                throw new IOException("Expected a SETTINGS frame but was " + g.a(i2));
            }
            ErrorCode errorCode = null;
            switch (i2) {
                case 0:
                    if (i4 == 0) {
                        throw new IOException("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
                    }
                    boolean z2 = (b & 1) != 0;
                    if ((b & 32) != 0) {
                        throw new IOException("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
                    }
                    int i5 = (b & 8) != 0 ? interfaceC3829i.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED : 0;
                    lVar.a(z2, i4, interfaceC3829i, q.a(iN, i3, i5));
                    interfaceC3829i.skip(i5);
                    return true;
                case 1:
                    if (i4 == 0) {
                        throw new IOException("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
                    }
                    boolean z3 = (b & 1) != 0;
                    int i6 = (b & 8) != 0 ? interfaceC3829i.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED : 0;
                    if ((b & 32) != 0) {
                        interfaceC3829i.readInt();
                        interfaceC3829i.readByte();
                        iN -= 5;
                    }
                    lVar.d(z3, i4, -1, c(q.a(iN, i3, i6), i6, i3, i4));
                    return true;
                case 2:
                    if (iN != 5) {
                        throw new IOException(myobfuscated.A7.b.g(iN, "TYPE_PRIORITY length: ", " != 5"));
                    }
                    if (i4 == 0) {
                        throw new IOException("TYPE_PRIORITY streamId == 0");
                    }
                    interfaceC3829i.readInt();
                    interfaceC3829i.readByte();
                    return true;
                case 3:
                    if (iN != 4) {
                        throw new IOException(myobfuscated.A7.b.g(iN, "TYPE_RST_STREAM length: ", " != 4"));
                    }
                    if (i4 == 0) {
                        throw new IOException("TYPE_RST_STREAM streamId == 0");
                    }
                    int i7 = interfaceC3829i.readInt();
                    ErrorCode.Companion.getClass();
                    for (ErrorCode errorCode2 : ErrorCode.values()) {
                        if (errorCode2.getHttpCode() == i7) {
                            errorCode = errorCode2;
                            if (errorCode != null) {
                                throw new IOException(myobfuscated.p1229k9.d.l("TYPE_RST_STREAM unexpected error code: ", i7));
                            }
                            lVar.h(i4, errorCode);
                            return true;
                        }
                    }
                    if (errorCode != null) {
                        throw new IOException(myobfuscated.p1229k9.d.l("TYPE_RST_STREAM unexpected error code: ", i7));
                    }
                    lVar.h(i4, errorCode);
                    return true;
                case 4:
                    if (i4 != 0) {
                        throw new IOException("TYPE_SETTINGS streamId != 0");
                    }
                    if ((b & 1) != 0) {
                        if (iN == 0) {
                            return true;
                        }
                        throw new IOException("FRAME_SIZE_ERROR ack frame should be empty!");
                    }
                    if (iN % 6 != 0) {
                        throw new IOException(myobfuscated.p1229k9.d.l("TYPE_SETTINGS length % 6 != 0: ", iN));
                    }
                    B b2 = new B();
                    myobfuscated.Xk0.f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(0, iN), 6);
                    int i8 = fVarE0.a;
                    int i9 = fVarE0.b;
                    int i10 = fVarE0.c;
                    if ((i10 > 0 && i8 <= i9) || (i10 < 0 && i9 <= i8)) {
                        while (true) {
                            short s = interfaceC3829i.readShort();
                            byte[] bArr = myobfuscated.Al0.e.a;
                            int i11 = s & 65535;
                            i = interfaceC3829i.readInt();
                            if (i11 != 2) {
                                if (i11 != 4) {
                                    if (i11 == 5 && (i < 16384 || i > 16777215)) {
                                    }
                                } else if (i < 0) {
                                    throw new IOException("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                }
                            } else if (i != 0 && i != 1) {
                                throw new IOException("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                            }
                            b2.c(i11, i);
                            if (i8 != i9) {
                                i8 += i10;
                            }
                        }
                        throw new IOException(myobfuscated.p1229k9.d.l("PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: ", i));
                    }
                    lVar.i(b2);
                    return true;
                case 5:
                    if (i4 == 0) {
                        throw new IOException("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
                    }
                    int i12 = (b & 8) != 0 ? interfaceC3829i.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED : 0;
                    lVar.g(i4, interfaceC3829i.readInt() & Api.BaseClientBuilder.API_PRIORITY_OTHER, c(q.a(iN - 4, i3, i12), i12, i3, i4));
                    return true;
                case 6:
                    if (iN != 8) {
                        throw new IOException(myobfuscated.p1229k9.d.l("TYPE_PING length != 8: ", iN));
                    }
                    if (i4 != 0) {
                        throw new IOException("TYPE_PING streamId != 0");
                    }
                    lVar.e((b & 1) != 0, interfaceC3829i.readInt(), interfaceC3829i.readInt());
                    return true;
                case 7:
                    if (iN < 8) {
                        throw new IOException(myobfuscated.p1229k9.d.l("TYPE_GOAWAY length < 8: ", iN));
                    }
                    if (i4 != 0) {
                        throw new IOException("TYPE_GOAWAY streamId != 0");
                    }
                    int i13 = interfaceC3829i.readInt();
                    int i14 = interfaceC3829i.readInt();
                    int i15 = iN - 8;
                    ErrorCode.Companion.getClass();
                    for (ErrorCode errorCode3 : ErrorCode.values()) {
                        if (errorCode3.getHttpCode() == i14) {
                            errorCode = errorCode3;
                            if (errorCode != null) {
                                throw new IOException(myobfuscated.p1229k9.d.l("TYPE_GOAWAY unexpected error code: ", i14));
                            }
                            byteString = ByteString.EMPTY;
                            if (i15 > 0) {
                                byteString = interfaceC3829i.readByteString(i15);
                            }
                            lVar.b(i13, errorCode, byteString);
                            return true;
                        }
                    }
                    if (errorCode != null) {
                        throw new IOException(myobfuscated.p1229k9.d.l("TYPE_GOAWAY unexpected error code: ", i14));
                    }
                    byteString = ByteString.EMPTY;
                    if (i15 > 0) {
                        byteString = interfaceC3829i.readByteString(i15);
                    }
                    lVar.b(i13, errorCode, byteString);
                    return true;
                case 8:
                    try {
                        if (iN != 4) {
                            throw new IOException("TYPE_WINDOW_UPDATE length !=4: " + iN);
                        }
                        long j = 2147483647L & ((long) interfaceC3829i.readInt());
                        if (j == 0) {
                            throw new IOException("windowSizeIncrement was 0");
                        }
                        if (logger.isLoggable(Level.FINE)) {
                            logger.fine(g.c(i4, iN, j, true));
                        }
                        lVar.j(i4, j);
                        return true;
                    } catch (Exception e2) {
                        logger.fine(g.b(true, i4, iN, 8, i3));
                        throw e2;
                    }
                default:
                    interfaceC3829i.skip(iN);
                    return true;
            }
        } catch (EOFException unused) {
            return false;
        }
    }

    public final void b(myobfuscated.BF.l lVar) throws IOException {
        if (this.b) {
            if (!a(true, lVar)) {
                throw new IOException("Required SETTINGS preface not received");
            }
            return;
        }
        ByteString byteString = g.a;
        ByteString byteString2 = this.a.readByteString(byteString.size());
        Level level = Level.FINE;
        Logger logger = e;
        if (logger.isLoggable(level)) {
            logger.fine(myobfuscated.Al0.h.d("<< CONNECTION " + byteString2.hex(), new Object[0]));
        }
        if (byteString.equals(byteString2)) {
            return;
        }
        throw new IOException("Expected a connection header but was " + byteString2.utf8());
    }

    public final List c(int i, int i2, int i3, int i4) throws IOException {
        r rVar = this.c;
        rVar.e = i;
        rVar.b = i;
        rVar.f = i2;
        rVar.c = i3;
        rVar.d = i4;
        d dVar = this.d;
        H h = dVar.c;
        ArrayList arrayList = dVar.b;
        while (!h.exhausted()) {
            byte b = h.readByte();
            byte[] bArr = myobfuscated.Al0.e.a;
            int i5 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            if (i5 == 128) {
                throw new IOException("index == 0");
            }
            if ((b & 128) == 128) {
                int iE = dVar.e(i5, 127);
                int i6 = iE - 1;
                if (i6 >= 0) {
                    c[] cVarArr = f.a;
                    if (i6 <= cVarArr.length - 1) {
                        arrayList.add(cVarArr[i6]);
                    }
                }
                int length = dVar.e + 1 + (i6 - f.a.length);
                if (length >= 0) {
                    c[] cVarArr2 = dVar.d;
                    if (length < cVarArr2.length) {
                        c cVar = cVarArr2[length];
                        myobfuscated.Rk0.j.g(cVar);
                        arrayList.add(cVar);
                    }
                }
                throw new IOException(myobfuscated.p1229k9.d.l("Header index too large ", iE));
            }
            if (i5 == 64) {
                c[] cVarArr3 = f.a;
                ByteString byteStringD = dVar.d();
                f.a(byteStringD);
                dVar.c(new c(byteStringD, dVar.d()));
            } else if ((b & 64) == 64) {
                dVar.c(new c(dVar.b(dVar.e(i5, 63) - 1), dVar.d()));
            } else if ((b & 32) == 32) {
                int iE2 = dVar.e(i5, 31);
                dVar.a = iE2;
                if (iE2 < 0 || iE2 > 4096) {
                    throw new IOException("Invalid dynamic table size update " + dVar.a);
                }
                int i7 = dVar.g;
                if (iE2 < i7) {
                    if (iE2 == 0) {
                        c[] cVarArr4 = dVar.d;
                        myobfuscated.Dk0.t.J0(0, cVarArr4.length, null, cVarArr4);
                        dVar.e = dVar.d.length - 1;
                        dVar.f = 0;
                        dVar.g = 0;
                    } else {
                        dVar.a(i7 - iE2);
                    }
                }
            } else if (i5 == 16 || i5 == 0) {
                c[] cVarArr5 = f.a;
                ByteString byteStringD2 = dVar.d();
                f.a(byteStringD2);
                arrayList.add(new c(byteStringD2, dVar.d()));
            } else {
                arrayList.add(new c(dVar.b(dVar.e(i5, 15) - 1), dVar.d()));
            }
        }
        List listH1 = myobfuscated.Dk0.u.H1(arrayList);
        arrayList.clear();
        return listH1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.a.close();
    }
}
