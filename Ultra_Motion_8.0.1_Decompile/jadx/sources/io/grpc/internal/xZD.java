package io.grpc.internal;

import JP.InterfaceC2088z;
import java.io.Closeable;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Locale;
import java.util.zip.DataFormatException;

/* JADX INFO: loaded from: classes.dex */
public class xZD implements Closeable, ci {
    private final Pp J2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private long f72599N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final h6y f72600O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f72601S;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private UGc f72604X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private byte[] f72605Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f72606e;
    private int jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private n f72608n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Md f72609o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private InterfaceC2088z f72610r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f72611t;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private I28 f72607g = I28.HEADER;
    private int E2 = 5;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private UGc f72602T = new UGc();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private boolean f72612v = false;
    private int Xw = -1;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private boolean f72603U = false;
    private volatile boolean P5 = false;

    private enum I28 {
        HEADER,
        BODY
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml extends FilterInputStream {
        private long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private long f72616O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f72617n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private long f72618r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final h6y f72619t;

        Ml(InputStream inputStream, int i2, h6y h6yVar) {
            super(inputStream);
            this.f72618r = -1L;
            this.f72617n = i2;
            this.f72619t = h6yVar;
        }

        private void n() {
            long j2 = this.J2;
            long j3 = this.f72616O;
            if (j2 > j3) {
                this.f72619t.J2(j2 - j3);
                this.f72616O = this.J2;
            }
        }

        private void rl() {
            if (this.J2 <= this.f72617n) {
                return;
            }
            throw io.grpc.SPz.ty.Ik("Decompressed gRPC message exceeds maximum size " + this.f72617n).nr();
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public synchronized void mark(int i2) {
            ((FilterInputStream) this).in.mark(i2);
            this.f72618r = this.J2;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public int read() throws IOException {
            int i2 = ((FilterInputStream) this).in.read();
            if (i2 != -1) {
                this.J2++;
            }
            rl();
            n();
            return i2;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public int read(byte[] bArr, int i2, int i3) throws IOException {
            int i5 = ((FilterInputStream) this).in.read(bArr, i2, i3);
            if (i5 != -1) {
                this.J2 += (long) i5;
            }
            rl();
            n();
            return i5;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public synchronized void reset() {
            if (!((FilterInputStream) this).in.markSupported()) {
                throw new IOException("Mark not supported");
            }
            if (this.f72618r == -1) {
                throw new IOException("Mark not set");
            }
            ((FilterInputStream) this).in.reset();
            this.J2 = this.f72618r;
        }

        @Override // java.io.FilterInputStream, java.io.InputStream
        public long skip(long j2) throws IOException {
            long jSkip = ((FilterInputStream) this).in.skip(j2);
            this.J2 += jSkip;
            rl();
            n();
            return jSkip;
        }
    }

    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f72620n;

        static {
            int[] iArr = new int[I28.values().length];
            f72620n = iArr;
            try {
                iArr[I28.HEADER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f72620n[I28.BODY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
        }
    }

    public interface n {
        void O(boolean z2);

        void n(tI.j jVar);

        void nr(Throwable th);

        void t(int i2);
    }

    private static class w6 implements tI.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private InputStream f72621n;

        private w6(InputStream inputStream) {
            this.f72621n = inputStream;
        }

        /* synthetic */ w6(InputStream inputStream, j jVar) {
            this(inputStream);
        }

        @Override // io.grpc.internal.tI.j
        public InputStream next() {
            InputStream inputStream = this.f72621n;
            this.f72621n = null;
            return inputStream;
        }
    }

    public xZD(n nVar, InterfaceC2088z interfaceC2088z, int i2, h6y h6yVar, Pp pp) {
        this.f72608n = (n) p083t1.Xo.ck(nVar, "sink");
        this.f72610r = (InterfaceC2088z) p083t1.Xo.ck(interfaceC2088z, "decompressor");
        this.f72611t = i2;
        this.f72600O = (h6y) p083t1.Xo.ck(h6yVar, "statsTraceCtx");
        this.J2 = (Pp) p083t1.Xo.ck(pp, "transportTracer");
    }

    private void FX() {
        int unsignedByte = this.f72604X.readUnsignedByte();
        if ((unsignedByte & 254) != 0) {
            throw io.grpc.SPz.f71989o.Ik("gRPC frame header malformed: reserved bits not zero").nr();
        }
        this.f72606e = (unsignedByte & 1) != 0;
        int i2 = this.f72604X.readInt();
        this.E2 = i2;
        if (i2 < 0 || i2 > this.f72611t) {
            throw io.grpc.SPz.ty.Ik(String.format(Locale.US, "gRPC message exceeds maximum size %d: %d", Integer.valueOf(this.f72611t), Integer.valueOf(this.E2))).nr();
        }
        int i3 = this.Xw + 1;
        this.Xw = i3;
        this.f72600O.nr(i3);
        this.J2.nr();
        this.f72607g = I28.BODY;
    }

    private void M() {
        this.f72600O.O(this.Xw, this.jB, -1L);
        this.jB = 0;
        InputStream inputStreamU = this.f72606e ? U() : M7();
        this.f72604X.E();
        this.f72604X = null;
        this.f72608n.n(new w6(inputStreamU, null));
        this.f72607g = I28.HEADER;
        this.E2 = 5;
    }

    private InputStream M7() {
        this.f72600O.J2(this.f72604X.nr());
        return B.t(this.f72604X, true);
    }

    private InputStream U() {
        InterfaceC2088z interfaceC2088z = this.f72610r;
        if (interfaceC2088z == JP.Dsr.n.f8276n) {
            throw io.grpc.SPz.f71989o.Ik("Can't decode compressed gRPC message as compression not configured").nr();
        }
        try {
            return new Ml(interfaceC2088z.rl(B.t(this.f72604X, true)), this.f72611t, this.f72600O);
        } catch (IOException e2) {
            throw new RuntimeException(e2);
        }
    }

    private boolean a() throws Throwable {
        int iM;
        int i2 = 0;
        try {
            if (this.f72604X == null) {
                this.f72604X = new UGc();
            }
            int iEF = 0;
            iM = 0;
            while (true) {
                try {
                    int iNr = this.E2 - this.f72604X.nr();
                    if (iNr <= 0) {
                        if (iEF > 0) {
                            this.f72608n.t(iEF);
                            if (this.f72607g == I28.BODY) {
                                if (this.f72609o != null) {
                                    this.f72600O.Uo(iM);
                                    this.jB += iM;
                                    return true;
                                }
                                this.f72600O.Uo(iEF);
                                this.jB += iEF;
                            }
                        }
                        return true;
                    }
                    if (this.f72609o != null) {
                        try {
                            byte[] bArr = this.f72605Z;
                            if (bArr == null || this.f72601S == bArr.length) {
                                this.f72605Z = new byte[Math.min(iNr, 2097152)];
                                this.f72601S = 0;
                            }
                            int iZ = this.f72609o.z(this.f72605Z, this.f72601S, Math.min(iNr, this.f72605Z.length - this.f72601S));
                            iEF += this.f72609o.eF();
                            iM += this.f72609o.M();
                            if (iZ == 0) {
                                if (iEF > 0) {
                                    this.f72608n.t(iEF);
                                    if (this.f72607g == I28.BODY) {
                                        if (this.f72609o != null) {
                                            this.f72600O.Uo(iM);
                                            this.jB += iM;
                                            return false;
                                        }
                                        this.f72600O.Uo(iEF);
                                        this.jB += iEF;
                                    }
                                }
                                return false;
                            }
                            this.f72604X.rl(B.J2(this.f72605Z, this.f72601S, iZ));
                            this.f72601S += iZ;
                        } catch (IOException e2) {
                            throw new RuntimeException(e2);
                        } catch (DataFormatException e3) {
                            throw new RuntimeException(e3);
                        }
                    } else {
                        if (this.f72602T.nr() == 0) {
                            if (iEF > 0) {
                                this.f72608n.t(iEF);
                                if (this.f72607g == I28.BODY) {
                                    if (this.f72609o != null) {
                                        this.f72600O.Uo(iM);
                                        this.jB += iM;
                                        return false;
                                    }
                                    this.f72600O.Uo(iEF);
                                    this.jB += iEF;
                                }
                            }
                            return false;
                        }
                        int iMin = Math.min(iNr, this.f72602T.nr());
                        iEF += iMin;
                        this.f72604X.rl(this.f72602T.S(iMin));
                    }
                } catch (Throwable th) {
                    int i3 = iEF;
                    th = th;
                    i2 = i3;
                    if (i2 > 0) {
                        this.f72608n.t(i2);
                        if (this.f72607g == I28.BODY) {
                            if (this.f72609o != null) {
                                this.f72600O.Uo(iM);
                                this.jB += iM;
                            } else {
                                this.f72600O.Uo(i2);
                                this.jB += i2;
                            }
                        }
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            iM = 0;
        }
    }

    private boolean eF() {
        Md md = this.f72609o;
        if (md != null) {
            return md.fcU();
        }
        return this.f72602T.nr() == 0;
    }

    private void n() {
        if (this.f72612v) {
            return;
        }
        this.f72612v = true;
        while (!this.P5 && this.f72599N > 0 && a()) {
            try {
                int i2 = j.f72620n[this.f72607g.ordinal()];
                if (i2 == 1) {
                    FX();
                } else {
                    if (i2 != 2) {
                        throw new AssertionError("Invalid state: " + this.f72607g);
                    }
                    M();
                    this.f72599N--;
                }
            } catch (Throwable th) {
                this.f72612v = false;
                throw th;
            }
        }
        if (this.P5) {
            close();
            this.f72612v = false;
        } else {
            if (this.f72603U && eF()) {
                close();
            }
            this.f72612v = false;
        }
    }

    private boolean p5() {
        return isClosed() || this.f72603U;
    }

    void Mx(n nVar) {
        this.f72608n = nVar;
    }

    @Override // io.grpc.internal.ci
    public void T() {
        if (isClosed()) {
            return;
        }
        if (eF()) {
            close();
        } else {
            this.f72603U = true;
        }
    }

    @Override // io.grpc.internal.ci
    public void Uo(int i2) {
        this.f72611t = i2;
    }

    @Override // io.grpc.internal.ci
    public void Z(RGN rgn) throws Throwable {
        p083t1.Xo.ck(rgn, "data");
        boolean z2 = true;
        try {
            if (p5()) {
                rgn.close();
                return;
            }
            Md md = this.f72609o;
            if (md != null) {
                md.M7(rgn);
            } else {
                this.f72602T.rl(rgn);
            }
            try {
                n();
            } catch (Throwable th) {
                th = th;
                z2 = false;
                if (z2) {
                    rgn.close();
                }
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, io.grpc.internal.ci
    public void close() {
        if (isClosed()) {
            return;
        }
        UGc uGc = this.f72604X;
        boolean z2 = uGc != null && uGc.nr() > 0;
        try {
            Md md = this.f72609o;
            if (md != null) {
                boolean z3 = z2 || md.FX();
                this.f72609o.close();
                z2 = z3;
            }
            UGc uGc2 = this.f72602T;
            if (uGc2 != null) {
                uGc2.close();
            }
            UGc uGc3 = this.f72604X;
            if (uGc3 != null) {
                uGc3.close();
            }
            this.f72609o = null;
            this.f72602T = null;
            this.f72604X = null;
            this.f72608n.O(z2);
        } catch (Throwable th) {
            this.f72609o = null;
            this.f72602T = null;
            this.f72604X = null;
            throw th;
        }
    }

    void fcU() {
        this.P5 = true;
    }

    public boolean isClosed() {
        return this.f72602T == null && this.f72609o == null;
    }

    @Override // io.grpc.internal.ci
    public void jB(InterfaceC2088z interfaceC2088z) {
        p083t1.Xo.S(this.f72609o == null, "Already set full stream decompressor");
        this.f72610r = (InterfaceC2088z) p083t1.Xo.ck(interfaceC2088z, "Can't pass an empty decompressor");
    }

    @Override // io.grpc.internal.ci
    public void rl(int i2) {
        p083t1.Xo.O(i2 > 0, "numMessages must be > 0");
        if (isClosed()) {
            return;
        }
        this.f72599N += (long) i2;
        n();
    }

    public void z(Md md) {
        p083t1.Xo.S(this.f72610r == JP.Dsr.n.f8276n, "per-message decompressor already set");
        p083t1.Xo.S(this.f72609o == null, "full stream decompressor already set");
        this.f72609o = (Md) p083t1.Xo.ck(md, "Can't pass a null full stream decompressor");
        this.f72602T = null;
    }
}
