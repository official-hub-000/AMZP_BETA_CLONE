package io.grpc.internal;

import java.io.Closeable;
import java.util.zip.CRC32;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import java.util.zip.ZipException;
import kotlin.UByte;

/* JADX INFO: loaded from: classes6.dex */
class Md implements Closeable {
    private int E2;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private long f72112X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private Inflater f72113Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f72114e;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f72117o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f72118r;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final UGc f72116n = new UGc();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final CRC32 f72119t = new CRC32();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final n f72109O = new n(this, null);
    private final byte[] J2 = new byte[512];

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private w6 f72110S = w6.HEADER;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f72115g = false;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private int f72111T = 0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private int f72108N = 0;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private boolean f72120v = true;

    static /* synthetic */ class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f72121n;

        static {
            int[] iArr = new int[w6.values().length];
            f72121n = iArr;
            try {
                iArr[w6.HEADER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f72121n[w6.HEADER_EXTRA_LEN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f72121n[w6.HEADER_EXTRA.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f72121n[w6.HEADER_NAME.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f72121n[w6.HEADER_COMMENT.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f72121n[w6.HEADER_CRC.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f72121n[w6.INITIALIZE_INFLATER.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f72121n[w6.INFLATING.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f72121n[w6.INFLATER_NEEDS_INPUT.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                f72121n[w6.TRAILER.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private class n {
        private n() {
        }

        /* synthetic */ n(Md md, j jVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public int KN() {
            int unsignedByte;
            if (Md.this.f72117o - Md.this.f72118r > 0) {
                unsignedByte = Md.this.J2[Md.this.f72118r] & UByte.MAX_VALUE;
                Md.Uo(Md.this, 1);
            } else {
                unsignedByte = Md.this.f72116n.readUnsignedByte();
            }
            Md.this.f72119t.update(unsignedByte);
            Md.U(Md.this, 1);
            return unsignedByte;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public boolean Uo() {
            while (gh() > 0) {
                if (KN() == 0) {
                    return true;
                }
            }
            return false;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public int gh() {
            return (Md.this.f72117o - Md.this.f72118r) + Md.this.f72116n.nr();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public int mUb() {
            return KN() | (KN() << 8);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void qie(int i2) {
            int i3;
            int i5 = Md.this.f72117o - Md.this.f72118r;
            if (i5 > 0) {
                int iMin = Math.min(i5, i2);
                Md.this.f72119t.update(Md.this.J2, Md.this.f72118r, iMin);
                Md.Uo(Md.this, iMin);
                i3 = i2 - iMin;
            } else {
                i3 = i2;
            }
            if (i3 > 0) {
                byte[] bArr = new byte[512];
                int i7 = 0;
                while (i7 < i3) {
                    int iMin2 = Math.min(i3 - i7, 512);
                    Md.this.f72116n.Rl(bArr, 0, iMin2);
                    Md.this.f72119t.update(bArr, 0, iMin2);
                    i7 += iMin2;
                }
            }
            Md.U(Md.this, i2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public long xMQ() {
            return ((long) mUb()) | (((long) mUb()) << 16);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    private enum w6 {
        HEADER,
        HEADER_EXTRA_LEN,
        HEADER_EXTRA,
        HEADER_NAME,
        HEADER_COMMENT,
        HEADER_CRC,
        INITIALIZE_INFLATER,
        INFLATING,
        INFLATER_NEEDS_INPUT,
        TRAILER
    }

    Md() {
    }

    private boolean GD() {
        int iGh = this.f72109O.gh();
        int i2 = this.f72114e;
        if (iGh < i2) {
            return false;
        }
        this.f72109O.qie(i2);
        this.f72110S = w6.HEADER_NAME;
        return true;
    }

    private boolean How() {
        if ((this.E2 & 8) != 8) {
            this.f72110S = w6.HEADER_COMMENT;
            return true;
        }
        if (!this.f72109O.Uo()) {
            return false;
        }
        this.f72110S = w6.HEADER_COMMENT;
        return true;
    }

    private boolean K() {
        if ((this.E2 & 4) != 4) {
            this.f72110S = w6.HEADER_NAME;
            return true;
        }
        if (this.f72109O.gh() < 2) {
            return false;
        }
        this.f72114e = this.f72109O.mUb();
        this.f72110S = w6.HEADER_EXTRA;
        return true;
    }

    private boolean Mx() {
        Inflater inflater = this.f72113Z;
        if (inflater == null) {
            this.f72113Z = new Inflater(true);
        } else {
            inflater.reset();
        }
        this.f72119t.reset();
        int i2 = this.f72117o;
        int i3 = this.f72118r;
        int i5 = i2 - i3;
        if (i5 > 0) {
            this.f72113Z.setInput(this.J2, i3, i5);
            this.f72110S = w6.INFLATING;
        } else {
            this.f72110S = w6.INFLATER_NEEDS_INPUT;
        }
        return true;
    }

    private boolean Org() throws ZipException {
        if ((this.E2 & 2) != 2) {
            this.f72110S = w6.INITIALIZE_INFLATER;
            return true;
        }
        if (this.f72109O.gh() < 2) {
            return false;
        }
        if ((((int) this.f72119t.getValue()) & 65535) != this.f72109O.mUb()) {
            throw new ZipException("Corrupt GZIP header");
        }
        this.f72110S = w6.INITIALIZE_INFLATER;
        return true;
    }

    private boolean T3L() throws ZipException {
        if (this.f72113Z != null && this.f72109O.gh() <= 18) {
            this.f72113Z.end();
            this.f72113Z = null;
        }
        if (this.f72109O.gh() < 8) {
            return false;
        }
        if (this.f72119t.getValue() != this.f72109O.xMQ() || this.f72112X != this.f72109O.xMQ()) {
            throw new ZipException("Corrupt GZIP trailer");
        }
        this.f72119t.reset();
        this.f72110S = w6.HEADER;
        return true;
    }

    static /* synthetic */ int U(Md md, int i2) {
        int i3 = md.f72111T + i2;
        md.f72111T = i3;
        return i3;
    }

    static /* synthetic */ int Uo(Md md, int i2) {
        int i3 = md.f72118r + i2;
        md.f72118r = i3;
        return i3;
    }

    private int a(byte[] bArr, int i2, int i3) throws DataFormatException {
        p083t1.Xo.S(this.f72113Z != null, "inflater is null");
        try {
            int totalIn = this.f72113Z.getTotalIn();
            int iInflate = this.f72113Z.inflate(bArr, i2, i3);
            int totalIn2 = this.f72113Z.getTotalIn() - totalIn;
            this.f72111T += totalIn2;
            this.f72108N += totalIn2;
            this.f72118r += totalIn2;
            this.f72119t.update(bArr, i2, iInflate);
            if (this.f72113Z.finished()) {
                this.f72112X = this.f72113Z.getBytesWritten() & 4294967295L;
                this.f72110S = w6.TRAILER;
                return iInflate;
            }
            if (this.f72113Z.needsInput()) {
                this.f72110S = w6.INFLATER_NEEDS_INPUT;
            }
            return iInflate;
        } catch (DataFormatException e2) {
            throw new DataFormatException("Inflater data format exception: " + e2.getMessage());
        }
    }

    private boolean n1() throws ZipException {
        if (this.f72109O.gh() < 10) {
            return false;
        }
        if (this.f72109O.mUb() != 35615) {
            throw new ZipException("Not in GZIP format");
        }
        if (this.f72109O.KN() != 8) {
            throw new ZipException("Unsupported compression method");
        }
        this.E2 = this.f72109O.KN();
        this.f72109O.qie(6);
        this.f72110S = w6.HEADER_EXTRA_LEN;
        return true;
    }

    private boolean p5() {
        p083t1.Xo.S(this.f72113Z != null, "inflater is null");
        p083t1.Xo.S(this.f72118r == this.f72117o, "inflaterInput has unconsumed bytes");
        int iMin = Math.min(this.f72116n.nr(), 512);
        if (iMin == 0) {
            return false;
        }
        this.f72118r = 0;
        this.f72117o = iMin;
        this.f72116n.Rl(this.J2, 0, iMin);
        this.f72113Z.setInput(this.J2, this.f72118r, iMin);
        this.f72110S = w6.INFLATING;
        return true;
    }

    private boolean qm() {
        if ((this.E2 & 16) != 16) {
            this.f72110S = w6.HEADER_CRC;
            return true;
        }
        if (!this.f72109O.Uo()) {
            return false;
        }
        this.f72110S = w6.HEADER_CRC;
        return true;
    }

    boolean FX() {
        p083t1.Xo.S(!this.f72115g, "GzipInflatingBuffer is closed");
        return (this.f72109O.gh() == 0 && this.f72110S == w6.HEADER) ? false : true;
    }

    int M() {
        int i2 = this.f72108N;
        this.f72108N = 0;
        return i2;
    }

    void M7(RGN rgn) {
        p083t1.Xo.S(!this.f72115g, "GzipInflatingBuffer is closed");
        this.f72116n.rl(rgn);
        this.f72120v = false;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.f72115g) {
            return;
        }
        this.f72115g = true;
        this.f72116n.close();
        Inflater inflater = this.f72113Z;
        if (inflater != null) {
            inflater.end();
            this.f72113Z = null;
        }
    }

    int eF() {
        int i2 = this.f72111T;
        this.f72111T = 0;
        return i2;
    }

    boolean fcU() {
        p083t1.Xo.S(!this.f72115g, "GzipInflatingBuffer is closed");
        return this.f72120v;
    }

    int z(byte[] bArr, int i2, int i3) throws ZipException {
        boolean zT3L;
        boolean z2 = true;
        p083t1.Xo.S(!this.f72115g, "GzipInflatingBuffer is closed");
        int iA = 0;
        while (true) {
            zT3L = true;
            while (true) {
                if (zT3L) {
                    int i5 = i3 - iA;
                    if (i5 > 0) {
                        switch (j.f72121n[this.f72110S.ordinal()]) {
                            case 1:
                                zT3L = n1();
                                break;
                            case 2:
                                zT3L = K();
                                break;
                            case 3:
                                zT3L = GD();
                                break;
                            case 4:
                                zT3L = How();
                                break;
                            case 5:
                                zT3L = qm();
                                break;
                            case 6:
                                zT3L = Org();
                                break;
                            case 7:
                                zT3L = Mx();
                                break;
                            case 8:
                                iA += a(bArr, i2 + iA, i5);
                                if (this.f72110S == w6.TRAILER) {
                                    zT3L = T3L();
                                }
                                break;
                            case 9:
                                zT3L = p5();
                                break;
                            case 10:
                                zT3L = T3L();
                                break;
                            default:
                                throw new AssertionError("Invalid state: " + this.f72110S);
                        }
                    }
                }
            }
        }
        if (zT3L && (this.f72110S != w6.HEADER || this.f72109O.gh() >= 10)) {
            z2 = false;
        }
        this.f72120v = z2;
        return iA;
    }
}
