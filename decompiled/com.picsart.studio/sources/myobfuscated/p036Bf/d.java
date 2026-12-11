package myobfuscated.p036Bf;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.facebook.login.n;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.mediacodec.MediaCodecDecoderException;
import com.google.android.exoplayer2.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import com.google.android.exoplayer2.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import myobfuscated.JA.a;
import myobfuscated.c5.i;
import myobfuscated.p1058hf.AbstractC4419e;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1060hg.u;
import myobfuscated.p1060hg.w;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1566of.g;
import myobfuscated.p198Jf.c0;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes4.dex */
public abstract class d extends AbstractC4419e {
    public static final byte[] D0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};
    public Format A;
    public long A0;
    public C4620d B;
    public long B0;
    public C4620d C;
    public int C0;
    public MediaCrypto D;
    public boolean E;
    public final long F;
    public float G;
    public float H;
    public n I;
    public Format J;
    public MediaFormat K;
    public boolean L;
    public float M;
    public ArrayDeque N;
    public MediaCodecRenderer$DecoderInitializationException O;
    public c P;
    public int Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public boolean a0;
    public b b0;
    public long c0;
    public int d0;
    public int e0;
    public ByteBuffer f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public boolean k0;
    public final k l;
    public boolean l0;
    public final e m;
    public int m0;
    public final boolean n;
    public int n0;
    public final float o;
    public int o0;
    public final myobfuscated.p1411mf.d p;
    public boolean p0;
    public final myobfuscated.p1411mf.d q;
    public boolean q0;
    public final myobfuscated.p1411mf.d r;
    public boolean r0;
    public final a s;
    public long s0;
    public final u t;
    public long t0;
    public final ArrayList u;
    public boolean u0;
    public final MediaCodec.BufferInfo v;
    public boolean v0;
    public final long[] w;
    public boolean w0;
    public final long[] x;
    public boolean x0;
    public final long[] y;
    public ExoPlaybackException y0;
    public Format z;
    public a z0;

    public d(float f, int i, boolean z) {
        super(i);
        this.l = k.a;
        this.m = e.b;
        this.n = z;
        this.o = f;
        this.p = new myobfuscated.p1411mf.d(0);
        this.q = new myobfuscated.p1411mf.d(0);
        this.r = new myobfuscated.p1411mf.d(2);
        a aVar = new a(2);
        aVar.j = 32;
        this.s = aVar;
        this.t = new u(0);
        this.u = new ArrayList();
        this.v = new MediaCodec.BufferInfo();
        this.G = 1.0f;
        this.H = 1.0f;
        this.F = -9223372036854775807L;
        this.w = new long[10];
        this.x = new long[10];
        this.y = new long[10];
        this.A0 = -9223372036854775807L;
        this.B0 = -9223372036854775807L;
        aVar.f(0);
        aVar.c.order(ByteOrder.nativeOrder());
        b0();
    }

    public final boolean A() throws ExoPlaybackException {
        if (!this.p0) {
            h0();
            return true;
        }
        this.n0 = 1;
        if (this.S || this.U) {
            this.o0 = 3;
            return false;
        }
        this.o0 = 2;
        return true;
    }

    public final boolean B(long j, long j2) throws ExoPlaybackException {
        boolean z;
        MediaCodec.BufferInfo bufferInfo;
        boolean zW;
        int iW;
        boolean z2;
        int i = this.e0;
        MediaCodec.BufferInfo bufferInfo2 = this.v;
        if (i < 0) {
            if (this.V && this.q0) {
                try {
                    iW = this.I.w(bufferInfo2);
                } catch (IllegalStateException unused) {
                    V();
                    if (this.v0) {
                        Y();
                    }
                }
            } else {
                iW = this.I.w(bufferInfo2);
            }
            if (iW < 0) {
                if (iW != -2) {
                    if (this.a0 && (this.u0 || this.n0 == 2)) {
                        V();
                        return false;
                    }
                    return false;
                }
                this.r0 = true;
                MediaFormat outputFormat = ((MediaCodec) this.I.a).getOutputFormat();
                if (this.Q != 0 && outputFormat.getInteger("width") == 32 && outputFormat.getInteger("height") == 32) {
                    this.Z = true;
                    return true;
                }
                if (this.X) {
                    outputFormat.setInteger("channel-count", 1);
                }
                this.K = outputFormat;
                this.L = true;
                return true;
            }
            if (this.Z) {
                this.Z = false;
                this.I.T(iW, false);
                return true;
            }
            if (bufferInfo2.size == 0 && (bufferInfo2.flags & 4) != 0) {
                V();
                return false;
            }
            this.e0 = iW;
            n nVar = this.I;
            nVar.getClass();
            ByteBuffer outputBuffer = w.a >= 21 ? ((MediaCodec) nVar.a).getOutputBuffer(iW) : ((ByteBuffer[]) nVar.c)[iW];
            this.f0 = outputBuffer;
            if (outputBuffer != null) {
                outputBuffer.position(bufferInfo2.offset);
                this.f0.limit(bufferInfo2.offset + bufferInfo2.size);
            }
            if (this.W && bufferInfo2.presentationTimeUs == 0 && (bufferInfo2.flags & 4) != 0) {
                long j3 = this.s0;
                if (j3 != -9223372036854775807L) {
                    bufferInfo2.presentationTimeUs = j3;
                }
            }
            long j4 = bufferInfo2.presentationTimeUs;
            ArrayList arrayList = this.u;
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    z2 = false;
                    break;
                }
                if (((Long) arrayList.get(i2)).longValue() == j4) {
                    arrayList.remove(i2);
                    z2 = true;
                    break;
                }
                i2++;
            }
            this.g0 = z2;
            long j5 = this.t0;
            long j6 = bufferInfo2.presentationTimeUs;
            this.h0 = j5 == j6;
            i0(j6);
        }
        if (this.V && this.q0) {
            try {
                z = false;
                bufferInfo = bufferInfo2;
                try {
                    zW = W(j, j2, this.I, this.f0, this.e0, bufferInfo2.flags, 1, bufferInfo2.presentationTimeUs, this.g0, this.h0, this.A);
                } catch (IllegalStateException unused2) {
                    V();
                    if (!this.v0) {
                        return z;
                    }
                    Y();
                    return z;
                }
            } catch (IllegalStateException unused3) {
                z = false;
            }
        } else {
            z = false;
            bufferInfo = bufferInfo2;
            zW = W(j, j2, this.I, this.f0, this.e0, bufferInfo.flags, 1, bufferInfo.presentationTimeUs, this.g0, this.h0, this.A);
        }
        if (!zW) {
            return z;
        }
        S(bufferInfo.presentationTimeUs);
        boolean z3 = (bufferInfo.flags & 4) != 0 ? true : z;
        this.e0 = -1;
        this.f0 = null;
        if (!z3) {
            return r15;
        }
        V();
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:111:0x01af  */
    /* JADX WARN: Code duplicated, block: B:113:0x01b8 A[LOOP:2: B:112:0x01b6->B:113:0x01b8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:116:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:117:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:119:0x01de  */
    /* JADX WARN: Code duplicated, block: B:120:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:123:0x0201  */
    /* JADX WARN: Code duplicated, block: B:126:0x020e  */
    /* JADX WARN: Code duplicated, block: B:129:0x021b  */
    /* JADX WARN: Code duplicated, block: B:130:0x0226  */
    /* JADX WARN: Code duplicated, block: B:133:0x0239  */
    /* JADX WARN: Code duplicated, block: B:136:0x0241 A[Catch: CryptoException -> 0x025d, TRY_ENTER, TryCatch #0 {CryptoException -> 0x025d, blocks: (B:136:0x0241, B:139:0x025f), top: B:145:0x023f }] */
    /* JADX WARN: Code duplicated, block: B:139:0x025f A[Catch: CryptoException -> 0x025d, TRY_LEAVE, TryCatch #0 {CryptoException -> 0x025d, blocks: (B:136:0x0241, B:139:0x025f), top: B:145:0x023f }] */
    /* JADX WARN: Code duplicated, block: B:147:0x00f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x0194 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x0191 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0053  */
    /* JADX WARN: Code duplicated, block: B:27:0x0067  */
    /* JADX WARN: Code duplicated, block: B:29:0x006b  */
    /* JADX WARN: Code duplicated, block: B:31:0x0087  */
    /* JADX WARN: Code duplicated, block: B:33:0x008b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0096 A[LOOP:0: B:34:0x008c->B:36:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00da  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fa A[Catch: CryptoException -> 0x010c, TRY_LEAVE, TryCatch #1 {CryptoException -> 0x010c, blocks: (B:60:0x00f4, B:63:0x00fa), top: B:147:0x00f4 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0114  */
    /* JADX WARN: Code duplicated, block: B:76:0x0128  */
    /* JADX WARN: Code duplicated, block: B:78:0x0130 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:79:0x0132  */
    /* JADX WARN: Code duplicated, block: B:80:0x0136  */
    /* JADX WARN: Code duplicated, block: B:82:0x013c  */
    /* JADX WARN: Code duplicated, block: B:86:0x0153 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:90:0x0161  */
    /* JADX WARN: Code duplicated, block: B:92:0x016a  */
    /* JADX WARN: Code duplicated, block: B:93:0x016c  */
    /* JADX WARN: Code duplicated, block: B:96:0x018a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:97:0x018c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0190  */
    public final boolean C() throws ExoPlaybackException {
        i iVar;
        int iPosition;
        k kVar;
        int iP;
        boolean zB;
        long j;
        b bVar;
        Format format;
        ByteBuffer byteBuffer;
        int i;
        int i2;
        int iJ;
        long j2;
        ByteBuffer byteBuffer2;
        int iPosition2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        n nVar = this.I;
        if (nVar != null && this.n0 != 2 && !this.u0) {
            int i8 = this.d0;
            myobfuscated.p1411mf.d dVar = this.q;
            if (i8 < 0) {
                int iDequeueInputBuffer = ((MediaCodec) nVar.a).dequeueInputBuffer(0L);
                this.d0 = iDequeueInputBuffer;
                if (iDequeueInputBuffer >= 0) {
                    n nVar2 = this.I;
                    nVar2.getClass();
                    dVar.c = w.a >= 21 ? ((MediaCodec) nVar2.a).getInputBuffer(iDequeueInputBuffer) : ((ByteBuffer[]) nVar2.b)[iDequeueInputBuffer];
                    dVar.c();
                    if (this.n0 == 1) {
                        if (!this.a0) {
                            this.q0 = true;
                            this.I.R(this.d0, 0, 4, 0L);
                            this.d0 = -1;
                            dVar.c = null;
                        }
                        this.n0 = 2;
                        return false;
                    }
                    if (this.Y) {
                        this.Y = false;
                        dVar.c.put(D0);
                        this.I.R(this.d0, 38, 0, 0L);
                        this.d0 = -1;
                        dVar.c = null;
                        this.p0 = true;
                        return true;
                    }
                    if (this.m0 == 1) {
                        for (i7 = 0; i7 < this.J.n.size(); i7++) {
                            dVar.c.put((byte[]) this.J.n.get(i7));
                        }
                        this.m0 = 2;
                    }
                    ByteBuffer byteBuffer3 = dVar.c;
                    iVar = dVar.b;
                    iPosition = byteBuffer3.position();
                    kVar = this.b;
                    kVar.o();
                    iP = p(kVar, dVar, false);
                    if (e()) {
                        this.t0 = this.s0;
                    }
                    if (iP != -3) {
                        if (iP == -5) {
                            if (this.m0 == 2) {
                                dVar.c();
                                this.m0 = 1;
                            }
                            Q(kVar);
                            return true;
                        }
                        if (dVar.b(4)) {
                            if (!this.p0 || dVar.b(1)) {
                                zB = dVar.b(1073741824);
                                if (zB) {
                                    if (iPosition == 0) {
                                        iVar.getClass();
                                    } else {
                                        if (((int[]) iVar.b) == null) {
                                            int[] iArr = new int[1];
                                            iVar.b = iArr;
                                            ((MediaCodec.CryptoInfo) iVar.d).numBytesOfClearData = iArr;
                                        }
                                        int[] iArr2 = (int[]) iVar.b;
                                        iArr2[0] = iArr2[0] + iPosition;
                                    }
                                }
                                if (this.R && !zB) {
                                    byteBuffer2 = dVar.c;
                                    iPosition2 = byteBuffer2.position();
                                    i3 = 0;
                                    i4 = 0;
                                    while (true) {
                                        i5 = i3 + 1;
                                        if (i5 >= iPosition2) {
                                            byteBuffer2.clear();
                                            break;
                                        }
                                        i6 = byteBuffer2.get(i3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        if (i4 == 3) {
                                            if (i6 == 1 && (byteBuffer2.get(i5) & 31) == 7) {
                                                ByteBuffer byteBufferDuplicate = byteBuffer2.duplicate();
                                                byteBufferDuplicate.position(i3 - 3);
                                                byteBufferDuplicate.limit(iPosition2);
                                                byteBuffer2.position(0);
                                                byteBuffer2.put(byteBufferDuplicate);
                                                break;
                                            }
                                        } else if (i6 == 0) {
                                            i4++;
                                        }
                                        if (i6 != 0) {
                                            i4 = 0;
                                        }
                                        i3 = i5;
                                    }
                                    if (dVar.c.position() != 0) {
                                        this.R = false;
                                    }
                                }
                                j = dVar.e;
                                bVar = this.b0;
                                if (bVar != null) {
                                    format = this.z;
                                    if (!bVar.a) {
                                        byteBuffer = dVar.c;
                                        byteBuffer.getClass();
                                        i2 = 0;
                                        for (i = 0; i < 4; i++) {
                                            i2 = (i2 << 8) | (byteBuffer.get(i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                        }
                                        iJ = myobfuscated.p1264kf.a.j(i2);
                                        if (iJ == -1) {
                                            bVar.a = true;
                                            Log.w("C2Mp3TimestampTracker", "MPEG audio header is invalid.");
                                            j = dVar.e;
                                        } else {
                                            j2 = bVar.b;
                                            if (j2 == 0) {
                                                j = dVar.e;
                                                bVar.c = j;
                                                bVar.b = ((long) iJ) - 529;
                                            } else {
                                                long j3 = (1000000 * j2) / ((long) format.z);
                                                bVar.b = j2 + ((long) iJ);
                                                j = bVar.c + j3;
                                            }
                                        }
                                    }
                                }
                                if (dVar.b(RecyclerView.UNDEFINED_DURATION)) {
                                    this.u.add(Long.valueOf(j));
                                }
                                if (this.w0) {
                                    this.t.a(j, this.z);
                                    this.w0 = false;
                                }
                                if (this.b0 != null) {
                                    this.s0 = Math.max(this.s0, dVar.e);
                                } else {
                                    this.s0 = Math.max(this.s0, j);
                                }
                                dVar.j();
                                if (dVar.b(268435456)) {
                                    K(dVar);
                                }
                                U(dVar);
                                try {
                                    if (zB) {
                                        ((MediaCodec) this.I.a).queueSecureInputBuffer(this.d0, 0, (MediaCodec.CryptoInfo) iVar.d, j, 0);
                                    } else {
                                        this.I.R(this.d0, dVar.c.limit(), 0, j);
                                    }
                                    this.d0 = -1;
                                    dVar.c = null;
                                    this.p0 = true;
                                    this.m0 = 0;
                                    this.z0.getClass();
                                    return true;
                                } catch (MediaCodec.CryptoException e) {
                                    throw a(e, this.z, false);
                                }
                            }
                            dVar.c();
                            if (this.m0 == 2) {
                                this.m0 = 1;
                                return true;
                            }
                            return true;
                        }
                        if (this.m0 == 2) {
                            dVar.c();
                            this.m0 = 1;
                        }
                        this.u0 = true;
                        if (!this.p0) {
                            V();
                            return false;
                        }
                        try {
                            if (this.a0) {
                                this.q0 = true;
                                this.I.R(this.d0, 0, 4, 0L);
                                this.d0 = -1;
                                dVar.c = null;
                                return false;
                            }
                        } catch (MediaCodec.CryptoException e2) {
                            throw a(e2, this.z, false);
                        }
                    }
                }
            } else {
                if (this.n0 == 1) {
                    if (!this.a0) {
                        this.q0 = true;
                        this.I.R(this.d0, 0, 4, 0L);
                        this.d0 = -1;
                        dVar.c = null;
                    }
                    this.n0 = 2;
                    return false;
                }
                if (this.Y) {
                    this.Y = false;
                    dVar.c.put(D0);
                    this.I.R(this.d0, 38, 0, 0L);
                    this.d0 = -1;
                    dVar.c = null;
                    this.p0 = true;
                    return true;
                }
                if (this.m0 == 1) {
                    while (i7 < this.J.n.size()) {
                        dVar.c.put((byte[]) this.J.n.get(i7));
                    }
                    this.m0 = 2;
                }
                ByteBuffer byteBuffer4 = dVar.c;
                iVar = dVar.b;
                iPosition = byteBuffer4.position();
                kVar = this.b;
                kVar.o();
                iP = p(kVar, dVar, false);
                if (e()) {
                    this.t0 = this.s0;
                }
                if (iP != -3) {
                    if (iP == -5) {
                        if (this.m0 == 2) {
                            dVar.c();
                            this.m0 = 1;
                        }
                        Q(kVar);
                        return true;
                    }
                    if (dVar.b(4)) {
                        if (this.p0) {
                            zB = dVar.b(1073741824);
                            if (zB) {
                                if (iPosition == 0) {
                                    iVar.getClass();
                                } else {
                                    if (((int[]) iVar.b) == null) {
                                        int[] iArr3 = new int[1];
                                        iVar.b = iArr3;
                                        ((MediaCodec.CryptoInfo) iVar.d).numBytesOfClearData = iArr3;
                                    }
                                    int[] iArr4 = (int[]) iVar.b;
                                    iArr4[0] = iArr4[0] + iPosition;
                                }
                            }
                            if (this.R) {
                                byteBuffer2 = dVar.c;
                                iPosition2 = byteBuffer2.position();
                                i3 = 0;
                                i4 = 0;
                                while (true) {
                                    i5 = i3 + 1;
                                    if (i5 >= iPosition2) {
                                        byteBuffer2.clear();
                                        break;
                                    }
                                    i6 = byteBuffer2.get(i3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    if (i4 == 3) {
                                        if (i6 == 1) {
                                            ByteBuffer byteBufferDuplicate2 = byteBuffer2.duplicate();
                                            byteBufferDuplicate2.position(i3 - 3);
                                            byteBufferDuplicate2.limit(iPosition2);
                                            byteBuffer2.position(0);
                                            byteBuffer2.put(byteBufferDuplicate2);
                                            break;
                                        }
                                    } else if (i6 == 0) {
                                        i4++;
                                    }
                                    if (i6 != 0) {
                                        i4 = 0;
                                    }
                                    i3 = i5;
                                }
                                if (dVar.c.position() != 0) {
                                    this.R = false;
                                }
                            }
                            j = dVar.e;
                            bVar = this.b0;
                            if (bVar != null) {
                                format = this.z;
                                if (!bVar.a) {
                                    byteBuffer = dVar.c;
                                    byteBuffer.getClass();
                                    i2 = 0;
                                    while (i < 4) {
                                        i2 = (i2 << 8) | (byteBuffer.get(i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                    }
                                    iJ = myobfuscated.p1264kf.a.j(i2);
                                    if (iJ == -1) {
                                        bVar.a = true;
                                        Log.w("C2Mp3TimestampTracker", "MPEG audio header is invalid.");
                                        j = dVar.e;
                                    } else {
                                        j2 = bVar.b;
                                        if (j2 == 0) {
                                            j = dVar.e;
                                            bVar.c = j;
                                            bVar.b = ((long) iJ) - 529;
                                        } else {
                                            long j4 = (1000000 * j2) / ((long) format.z);
                                            bVar.b = j2 + ((long) iJ);
                                            j = bVar.c + j4;
                                        }
                                    }
                                }
                            }
                            if (dVar.b(RecyclerView.UNDEFINED_DURATION)) {
                                this.u.add(Long.valueOf(j));
                            }
                            if (this.w0) {
                                this.t.a(j, this.z);
                                this.w0 = false;
                            }
                            if (this.b0 != null) {
                                this.s0 = Math.max(this.s0, dVar.e);
                            } else {
                                this.s0 = Math.max(this.s0, j);
                            }
                            dVar.j();
                            if (dVar.b(268435456)) {
                                K(dVar);
                            }
                            U(dVar);
                            if (zB) {
                                ((MediaCodec) this.I.a).queueSecureInputBuffer(this.d0, 0, (MediaCodec.CryptoInfo) iVar.d, j, 0);
                            } else {
                                this.I.R(this.d0, dVar.c.limit(), 0, j);
                            }
                            this.d0 = -1;
                            dVar.c = null;
                            this.p0 = true;
                            this.m0 = 0;
                            this.z0.getClass();
                            return true;
                        }
                        zB = dVar.b(1073741824);
                        if (zB) {
                            if (iPosition == 0) {
                                iVar.getClass();
                            } else {
                                if (((int[]) iVar.b) == null) {
                                    int[] iArr5 = new int[1];
                                    iVar.b = iArr5;
                                    ((MediaCodec.CryptoInfo) iVar.d).numBytesOfClearData = iArr5;
                                }
                                int[] iArr6 = (int[]) iVar.b;
                                iArr6[0] = iArr6[0] + iPosition;
                            }
                        }
                        if (this.R) {
                            byteBuffer2 = dVar.c;
                            iPosition2 = byteBuffer2.position();
                            i3 = 0;
                            i4 = 0;
                            while (true) {
                                i5 = i3 + 1;
                                if (i5 >= iPosition2) {
                                    byteBuffer2.clear();
                                    break;
                                }
                                i6 = byteBuffer2.get(i3) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                if (i4 == 3) {
                                    if (i6 == 1) {
                                        ByteBuffer byteBufferDuplicate3 = byteBuffer2.duplicate();
                                        byteBufferDuplicate3.position(i3 - 3);
                                        byteBufferDuplicate3.limit(iPosition2);
                                        byteBuffer2.position(0);
                                        byteBuffer2.put(byteBufferDuplicate3);
                                        break;
                                    }
                                } else if (i6 == 0) {
                                    i4++;
                                }
                                if (i6 != 0) {
                                    i4 = 0;
                                }
                                i3 = i5;
                            }
                            if (dVar.c.position() != 0) {
                                this.R = false;
                            }
                        }
                        j = dVar.e;
                        bVar = this.b0;
                        if (bVar != null) {
                            format = this.z;
                            if (!bVar.a) {
                                byteBuffer = dVar.c;
                                byteBuffer.getClass();
                                i2 = 0;
                                while (i < 4) {
                                    i2 = (i2 << 8) | (byteBuffer.get(i) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                                }
                                iJ = myobfuscated.p1264kf.a.j(i2);
                                if (iJ == -1) {
                                    bVar.a = true;
                                    Log.w("C2Mp3TimestampTracker", "MPEG audio header is invalid.");
                                    j = dVar.e;
                                } else {
                                    j2 = bVar.b;
                                    if (j2 == 0) {
                                        j = dVar.e;
                                        bVar.c = j;
                                        bVar.b = ((long) iJ) - 529;
                                    } else {
                                        long j5 = (1000000 * j2) / ((long) format.z);
                                        bVar.b = j2 + ((long) iJ);
                                        j = bVar.c + j5;
                                    }
                                }
                            }
                        }
                        if (dVar.b(RecyclerView.UNDEFINED_DURATION)) {
                            this.u.add(Long.valueOf(j));
                        }
                        if (this.w0) {
                            this.t.a(j, this.z);
                            this.w0 = false;
                        }
                        if (this.b0 != null) {
                            this.s0 = Math.max(this.s0, dVar.e);
                        } else {
                            this.s0 = Math.max(this.s0, j);
                        }
                        dVar.j();
                        if (dVar.b(268435456)) {
                            K(dVar);
                        }
                        U(dVar);
                        if (zB) {
                            ((MediaCodec) this.I.a).queueSecureInputBuffer(this.d0, 0, (MediaCodec.CryptoInfo) iVar.d, j, 0);
                        } else {
                            this.I.R(this.d0, dVar.c.limit(), 0, j);
                        }
                        this.d0 = -1;
                        dVar.c = null;
                        this.p0 = true;
                        this.m0 = 0;
                        this.z0.getClass();
                        return true;
                        return true;
                    }
                    if (this.m0 == 2) {
                        dVar.c();
                        this.m0 = 1;
                    }
                    this.u0 = true;
                    if (!this.p0) {
                        V();
                        return false;
                    }
                    if (this.a0) {
                        this.q0 = true;
                        this.I.R(this.d0, 0, 4, 0L);
                        this.d0 = -1;
                        dVar.c = null;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void D() {
        try {
            ((MediaCodec) this.I.a).flush();
        } finally {
            a0();
        }
    }

    public final boolean E() {
        if (this.I == null) {
            return false;
        }
        if (this.o0 == 3 || this.S || ((this.T && !this.r0) || (this.U && this.q0))) {
            Y();
            return true;
        }
        D();
        return false;
    }

    public final List F(boolean z) {
        Format format = this.z;
        e eVar = this.m;
        List listI = I(eVar, format, z);
        if (!listI.isEmpty() || !z) {
            return listI;
        }
        List listI2 = I(eVar, this.z, false);
        if (!listI2.isEmpty()) {
            Log.w("MediaCodecRenderer", e.q(this.z.l, ", but no secure decoder available. Trying to proceed with ", ".", new StringBuilder("Drm session requires secure decoder for "), listI2));
        }
        return listI2;
    }

    public boolean G() {
        return false;
    }

    public abstract float H(float f, Format[] formatArr);

    public abstract List I(e eVar, Format format, boolean z);

    public final g J(C4620d c4620d) {
        c4620d.getClass();
        return null;
    }

    public void K(myobfuscated.p1411mf.d dVar) {
    }

    /* JADX WARN: Code duplicated, block: B:119:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:170:0x0284  */
    /* JADX WARN: Code duplicated, block: B:32:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:92:0x0188  */
    public final void L(c cVar, MediaCrypto mediaCrypto) throws Exception {
        float fH;
        int i;
        boolean z;
        boolean z2;
        String str = cVar.a;
        int i2 = w.a;
        if (i2 < 23) {
            fH = -1.0f;
        } else {
            float f = this.H;
            Format[] formatArr = this.g;
            formatArr.getClass();
            fH = H(f, formatArr);
        }
        float f2 = fH <= this.o ? -1.0f : fH;
        n nVar = null;
        try {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            myobfuscated.p1060hg.d.d("createCodec:" + str);
            MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                this.l.getClass();
                try {
                    nVar = new n(mediaCodecCreateByCodecName);
                    try {
                        myobfuscated.p1060hg.d.t();
                        myobfuscated.p1060hg.d.d("configureCodec");
                        x(cVar, nVar, this.z, mediaCrypto, f2);
                        myobfuscated.p1060hg.d.t();
                        myobfuscated.p1060hg.d.d("startCodec");
                        MediaCodec mediaCodec = (MediaCodec) nVar.a;
                        mediaCodec.start();
                        if (w.a < 21) {
                            nVar.b = mediaCodec.getInputBuffers();
                            nVar.c = mediaCodec.getOutputBuffers();
                        }
                        myobfuscated.p1060hg.d.t();
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        this.I = nVar;
                        this.P = cVar;
                        this.M = f2;
                        this.J = this.z;
                        if (i2 <= 25 && "OMX.Exynos.avc.dec.secure".equals(str)) {
                            String str2 = w.d;
                            if (str2.startsWith("SM-T585") || str2.startsWith("SM-A510") || str2.startsWith("SM-A520") || str2.startsWith("SM-J700")) {
                                i = 2;
                            } else if (i2 < 24) {
                                i = 0;
                            } else {
                                i = 0;
                            }
                        } else if (i2 < 24 || !("OMX.Nvidia.h264.decode".equals(str) || "OMX.Nvidia.h264.decode.secure".equals(str))) {
                            i = 0;
                        } else {
                            String str3 = w.b;
                            if ("flounder".equals(str3) || "flounder_lte".equals(str3) || "grouper".equals(str3) || "tilapia".equals(str3)) {
                                i = 1;
                            } else {
                                i = 0;
                            }
                        }
                        this.Q = i;
                        this.R = i2 < 21 && this.J.n.isEmpty() && "OMX.MTK.VIDEO.DECODER.AVC".equals(str);
                        this.S = i2 < 18 || (i2 == 18 && ("OMX.SEC.avc.dec".equals(str) || "OMX.SEC.avc.dec.secure".equals(str))) || (i2 == 19 && w.d.startsWith("SM-G800") && ("OMX.Exynos.avc.dec".equals(str) || "OMX.Exynos.avc.dec.secure".equals(str)));
                        this.T = i2 == 29 && "c2.android.aac.decoder".equals(str);
                        if (i2 > 23 || !"OMX.google.vorbis.decoder".equals(str)) {
                            if (i2 <= 19) {
                                String str4 = w.b;
                                z = ("hb2000".equals(str4) || "stvm8".equals(str4)) && ("OMX.amlogic.avc.decoder.awesome".equals(str) || "OMX.amlogic.avc.decoder.awesome.secure".equals(str));
                            }
                        }
                        this.U = z;
                        this.V = i2 == 21 && "OMX.google.aac.decoder".equals(str);
                        if (i2 < 21 && "OMX.SEC.mp3.dec".equals(str) && Constants.REFERRER_API_SAMSUNG.equals(w.c)) {
                            String str5 = w.b;
                            if (str5.startsWith("baffin") || str5.startsWith("grand") || str5.startsWith("fortuna") || str5.startsWith("gprimelte") || str5.startsWith("j2y18lte") || str5.startsWith("ms01")) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        } else {
                            z2 = false;
                        }
                        this.W = z2;
                        this.X = i2 <= 18 && this.J.y == 1 && "OMX.MTK.AUDIO.DECODER.MP3".equals(str);
                        this.a0 = (i2 <= 25 && "OMX.rk.video_decoder.avc".equals(str)) || (i2 <= 17 && "OMX.allwinner.video.decoder.avc".equals(str)) || ((i2 <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str))) || (("Amazon".equals(w.c) && "AFTS".equals(w.d) && cVar.f) || G()));
                        if ("c2.android.mp3.decoder".equals(str)) {
                            this.b0 = new b();
                        }
                        if (this.e == 2) {
                            this.c0 = SystemClock.elapsedRealtime() + 1000;
                        }
                        this.z0.getClass();
                        O(jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime, str);
                    } catch (Exception e) {
                        e = e;
                        if (nVar != null) {
                            nVar.S();
                        }
                        throw e;
                    }
                } catch (Exception e2) {
                    e = e2;
                    nVar = null;
                    if (nVar != null) {
                        nVar.S();
                    }
                    throw e;
                }
            } catch (Exception e3) {
                e = e3;
            }
        } catch (Exception e4) {
            e = e4;
        }
    }

    public final void M() throws ExoPlaybackException {
        Format format;
        if (this.I != null || this.i0 || (format = this.z) == null) {
            return;
        }
        if (this.C == null && e0(format)) {
            Format format2 = this.z;
            z();
            String str = format2.l;
            boolean zEquals = "audio/mp4a-latm".equals(str);
            a aVar = this.s;
            if (zEquals || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                aVar.getClass();
                aVar.j = 32;
            } else {
                aVar.getClass();
                aVar.j = 1;
            }
            this.i0 = true;
            return;
        }
        c0(this.C);
        String str2 = this.z.l;
        C4620d c4620d = this.B;
        if (c4620d != null) {
            if (this.D == null) {
                J(c4620d);
                if (this.B.q() == null) {
                    return;
                }
            }
            if (g.a) {
                int iW = this.B.w();
                if (iW == 1) {
                    throw a(this.B.q(), this.z, false);
                }
                if (iW != 4) {
                    return;
                }
            }
        }
        try {
            N(this.D, this.E);
        } catch (MediaCodecRenderer$DecoderInitializationException e) {
            throw a(e, this.z, false);
        }
    }

    public final void N(MediaCrypto mediaCrypto, boolean z) throws MediaCodecRenderer$DecoderInitializationException {
        if (this.N == null) {
            try {
                List listF = F(z);
                ArrayDeque arrayDeque = new ArrayDeque();
                this.N = arrayDeque;
                if (this.n) {
                    arrayDeque.addAll(listF);
                } else if (!listF.isEmpty()) {
                    this.N.add((c) listF.get(0));
                }
                this.O = null;
            } catch (MediaCodecUtil$DecoderQueryException e) {
                throw new MediaCodecRenderer$DecoderInitializationException(this.z, e, z, -49998);
            }
        }
        if (this.N.isEmpty()) {
            throw new MediaCodecRenderer$DecoderInitializationException(this.z, (Throwable) null, z, -49999);
        }
        while (this.I == null) {
            c cVar = (c) this.N.peekFirst();
            if (!d0(cVar)) {
                return;
            }
            try {
                L(cVar, mediaCrypto);
            } catch (Exception e2) {
                myobfuscated.p1060hg.d.J("MediaCodecRenderer", "Failed to initialize decoder: " + cVar, e2);
                this.N.removeFirst();
                MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException = new MediaCodecRenderer$DecoderInitializationException(this.z, e2, z, cVar);
                if (this.O == null) {
                    this.O = mediaCodecRenderer$DecoderInitializationException;
                } else {
                    this.O = MediaCodecRenderer$DecoderInitializationException.access$000(this.O, mediaCodecRenderer$DecoderInitializationException);
                }
                if (this.N.isEmpty()) {
                    throw this.O;
                }
            }
        }
        this.N = null;
    }

    public abstract void O(long j, long j2, String str);

    public abstract void P(String str);

    /* JADX WARN: Code duplicated, block: B:60:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c2  */
    public myobfuscated.p1411mf.e Q(k kVar) {
        boolean z;
        boolean z2 = true;
        this.w0 = true;
        Format format = (Format) kVar.c;
        format.getClass();
        int i = 0;
        if (format.l == null) {
            throw a(new IllegalArgumentException(), format, false);
        }
        C4620d c4620d = (C4620d) kVar.b;
        C4620d c4620d2 = this.C;
        if (c4620d2 != c4620d) {
            if (c4620d != null) {
                c4620d.c(null);
            }
            if (c4620d2 != null) {
                c4620d2.E(null);
            }
        }
        this.C = c4620d;
        this.z = format;
        if (this.i0) {
            this.k0 = true;
            return null;
        }
        n nVar = this.I;
        if (nVar == null) {
            this.N = null;
            M();
            return null;
        }
        c cVar = this.P;
        Format format2 = this.J;
        C4620d c4620d3 = this.B;
        if (c4620d3 == c4620d) {
            z = false;
        } else {
            if (c4620d != null && c4620d3 != null && w.a >= 23) {
                UUID uuid = AbstractC4420f.d;
                if (!uuid.equals(c4620d3.t()) && !uuid.equals(c4620d.t())) {
                    J(c4620d);
                }
            }
            z = true;
        }
        if (z) {
            if (this.p0) {
                this.n0 = 1;
                this.o0 = 3;
            } else {
                Y();
                M();
            }
            return new myobfuscated.p1411mf.e(cVar.a, format2, format, 0, 128);
        }
        boolean z3 = this.C != this.B;
        myobfuscated.p1060hg.d.l(!z3 || w.a >= 23);
        myobfuscated.p1411mf.e eVarW = w(cVar, format2, format);
        int i2 = eVarW.d;
        if (i2 != 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException();
                    }
                    if (g0(format)) {
                        this.J = format;
                        if (z3 && !A()) {
                            i = 2;
                        }
                    } else {
                        i = 16;
                    }
                } else if (g0(format)) {
                    this.l0 = true;
                    this.m0 = 1;
                    int i3 = this.Q;
                    if (i3 != 2 && (i3 != 1 || format.q != format2.q || format.r != format2.r)) {
                        z2 = false;
                    }
                    this.Y = z2;
                    this.J = format;
                    if (z3 && !A()) {
                        i = 2;
                    }
                } else {
                    i = 16;
                }
            } else if (g0(format)) {
                this.J = format;
                if (!z3) {
                    if (this.p0) {
                        this.n0 = 1;
                        if (this.S || this.U) {
                            this.o0 = 3;
                            z2 = false;
                        } else {
                            this.o0 = 1;
                        }
                    }
                    if (!z2) {
                        i = 2;
                    }
                } else if (!A()) {
                    i = 2;
                }
            } else {
                i = 16;
            }
        } else if (this.p0) {
            this.n0 = 1;
            this.o0 = 3;
        } else {
            Y();
            M();
        }
        if (i2 == 0 || (this.I == nVar && this.o0 != 3)) {
            return eVarW;
        }
        return new myobfuscated.p1411mf.e(cVar.a, format2, format, 0, i);
    }

    public abstract void R(Format format, MediaFormat mediaFormat);

    public void S(long j) {
        while (true) {
            int i = this.C0;
            if (i == 0) {
                return;
            }
            long[] jArr = this.y;
            if (j < jArr[0]) {
                return;
            }
            long[] jArr2 = this.w;
            this.A0 = jArr2[0];
            long[] jArr3 = this.x;
            this.B0 = jArr3[0];
            int i2 = i - 1;
            this.C0 = i2;
            System.arraycopy(jArr2, 1, jArr2, 0, i2);
            System.arraycopy(jArr3, 1, jArr3, 0, this.C0);
            System.arraycopy(jArr, 1, jArr, 0, this.C0);
            T();
        }
    }

    public abstract void T();

    public abstract void U(myobfuscated.p1411mf.d dVar);

    public final void V() throws ExoPlaybackException {
        int i = this.o0;
        if (i == 1) {
            D();
            return;
        }
        if (i == 2) {
            D();
            h0();
        } else if (i != 3) {
            this.v0 = true;
            Z();
        } else {
            Y();
            M();
        }
    }

    public abstract boolean W(long j, long j2, n nVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, Format format);

    public final boolean X(boolean z) throws ExoPlaybackException {
        k kVar = this.b;
        kVar.o();
        myobfuscated.p1411mf.d dVar = this.p;
        dVar.c();
        int iP = p(kVar, dVar, z);
        if (iP == -5) {
            Q(kVar);
            return true;
        }
        if (iP != -4 || !dVar.b(4)) {
            return false;
        }
        this.u0 = true;
        V();
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Y() {
        try {
            n nVar = this.I;
            if (nVar != null) {
                nVar.S();
                this.z0.getClass();
                P(this.P.a);
            }
            this.I = null;
            try {
                MediaCrypto mediaCrypto = this.D;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
                this.D = null;
                c0(null);
                b0();
            }
        } catch (Throwable th) {
            this.I = null;
            try {
                MediaCrypto mediaCrypto2 = this.D;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th;
            } finally {
                this.D = null;
                c0(null);
                b0();
            }
        }
    }

    public void Z() {
    }

    public void a0() {
        this.d0 = -1;
        this.q.c = null;
        this.e0 = -1;
        this.f0 = null;
        this.c0 = -9223372036854775807L;
        this.q0 = false;
        this.p0 = false;
        this.Y = false;
        this.Z = false;
        this.g0 = false;
        this.h0 = false;
        this.u.clear();
        this.s0 = -9223372036854775807L;
        this.t0 = -9223372036854775807L;
        b bVar = this.b0;
        if (bVar != null) {
            bVar.b = 0L;
            bVar.c = 0L;
            bVar.a = false;
        }
        this.n0 = 0;
        this.o0 = 0;
        this.m0 = this.l0 ? 1 : 0;
    }

    public final void b0() {
        a0();
        this.y0 = null;
        this.b0 = null;
        this.N = null;
        this.P = null;
        this.J = null;
        this.K = null;
        this.L = false;
        this.r0 = false;
        this.M = -1.0f;
        this.Q = 0;
        this.R = false;
        this.S = false;
        this.T = false;
        this.U = false;
        this.V = false;
        this.W = false;
        this.X = false;
        this.a0 = false;
        this.l0 = false;
        this.m0 = 0;
        this.E = false;
    }

    public final void c0(C4620d c4620d) {
        C4620d c4620d2 = this.B;
        if (c4620d2 != c4620d) {
            if (c4620d != null) {
                c4620d.c(null);
            }
            if (c4620d2 != null) {
                c4620d2.E(null);
            }
        }
        this.B = c4620d;
    }

    public boolean d0(c cVar) {
        return true;
    }

    public boolean e0(Format format) {
        return false;
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public boolean f() {
        return this.v0;
    }

    public abstract int f0(e eVar, Format format);

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public boolean g() {
        boolean zIsReady;
        if (this.z != null) {
            if (e()) {
                zIsReady = this.j;
            } else {
                c0 c0Var = this.f;
                c0Var.getClass();
                zIsReady = c0Var.isReady();
            }
            if (!zIsReady) {
                if ((this.e0 >= 0) || (this.c0 != -9223372036854775807L && SystemClock.elapsedRealtime() < this.c0)) {
                }
            }
            return true;
        }
        return false;
    }

    public final boolean g0(Format format) throws ExoPlaybackException {
        if (w.a >= 23) {
            float f = this.H;
            Format[] formatArr = this.g;
            formatArr.getClass();
            float fH = H(f, formatArr);
            float f2 = this.M;
            if (f2 != fH) {
                if (fH == -1.0f) {
                    if (this.p0) {
                        this.n0 = 1;
                        this.o0 = 3;
                        return false;
                    }
                    Y();
                    M();
                    return false;
                }
                if (f2 != -1.0f || fH > this.o) {
                    Bundle bundle = new Bundle();
                    bundle.putFloat("operating-rate", fH);
                    this.I.Y(bundle);
                    this.M = fH;
                    return true;
                }
            }
        }
        return true;
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public void h() {
        this.z = null;
        this.A0 = -9223372036854775807L;
        this.B0 = -9223372036854775807L;
        this.C0 = 0;
        if (this.C == null && this.B == null) {
            E();
        } else {
            k();
        }
    }

    public final void h0() throws ExoPlaybackException {
        try {
            MediaCrypto mediaCrypto = this.D;
            J(this.C).getClass();
            mediaCrypto.setMediaDrmSession(null);
            c0(this.C);
            this.n0 = 0;
            this.o0 = 0;
        } catch (MediaCryptoException e) {
            throw a(e, this.z, false);
        }
    }

    public final void i0(long j) {
        Object objM;
        Format format = (Format) this.t.j(j);
        if (format == null && this.L) {
            u uVar = this.t;
            synchronized (uVar) {
                objM = uVar.e == 0 ? null : uVar.m();
            }
            format = (Format) objM;
        }
        if (format != null) {
            this.A = format;
        } else if (!this.L || this.A == null) {
            return;
        }
        R(this.A, this.K);
        this.L = false;
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public void j(long j, boolean z) {
        int i;
        this.u0 = false;
        this.v0 = false;
        this.x0 = false;
        if (this.i0) {
            this.s.c();
            this.r.c();
            this.j0 = false;
        } else if (E()) {
            M();
        }
        u uVar = this.t;
        synchronized (uVar) {
            i = uVar.e;
        }
        if (i > 0) {
            this.w0 = true;
        }
        this.t.d();
        int i2 = this.C0;
        if (i2 != 0) {
            int i3 = i2 - 1;
            this.B0 = this.x[i3];
            this.A0 = this.w[i3];
            this.C0 = 0;
        }
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public abstract void k();

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public final void o(Format[] formatArr, long j, long j2) {
        if (this.B0 == -9223372036854775807L) {
            myobfuscated.p1060hg.d.l(this.A0 == -9223372036854775807L);
            this.A0 = j;
            this.B0 = j2;
            return;
        }
        int i = this.C0;
        long[] jArr = this.x;
        if (i == jArr.length) {
            Log.w("MediaCodecRenderer", "Too many stream changes, so dropping offset: " + jArr[this.C0 - 1]);
        } else {
            this.C0 = i + 1;
        }
        int i2 = this.C0 - 1;
        this.w[i2] = j;
        jArr[i2] = j2;
        this.y[i2] = this.s0;
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public final void q(long j, long j2) throws ExoPlaybackException {
        if (this.x0) {
            this.x0 = false;
            V();
        }
        ExoPlaybackException exoPlaybackException = this.y0;
        if (exoPlaybackException != null) {
            this.y0 = null;
            throw exoPlaybackException;
        }
        try {
            if (this.v0) {
                Z();
                return;
            }
            if (this.z != null || X(true)) {
                M();
                if (this.i0) {
                    myobfuscated.p1060hg.d.d("bypassRender");
                    while (v(j, j2)) {
                    }
                    myobfuscated.p1060hg.d.t();
                } else if (this.I != null) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    myobfuscated.p1060hg.d.d("drainAndFeed");
                    while (B(j, j2)) {
                        long j3 = this.F;
                        if (!(j3 == -9223372036854775807L || SystemClock.elapsedRealtime() - jElapsedRealtime < j3)) {
                            break;
                        }
                    }
                    while (C()) {
                        long j4 = this.F;
                        if (!(j4 == -9223372036854775807L || SystemClock.elapsedRealtime() - jElapsedRealtime < j4)) {
                            break;
                        }
                    }
                    myobfuscated.p1060hg.d.t();
                } else {
                    this.z0.getClass();
                    c0 c0Var = this.f;
                    c0Var.getClass();
                    c0Var.d(j - this.h);
                    X(false);
                }
                synchronized (this.z0) {
                }
            }
        } catch (IllegalStateException e) {
            if (w.a < 21 || !(e instanceof MediaCodec.CodecException)) {
                StackTraceElement[] stackTrace = e.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e;
                }
            }
            throw a(y(e, this.P), this.z, false);
        }
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public void s(float f, float f2) throws ExoPlaybackException {
        this.G = f;
        this.H = f2;
        if (this.I == null || this.o0 == 3 || this.e == 0) {
            return;
        }
        g0(this.J);
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public final int t(Format format) throws ExoPlaybackException {
        try {
            return f0(this.m, format);
        } catch (MediaCodecUtil$DecoderQueryException e) {
            throw a(e, format, false);
        }
    }

    @Override // myobfuscated.p1058hf.AbstractC4419e
    public final int u() {
        return 8;
    }

    public final boolean v(long j, long j2) throws ExoPlaybackException {
        a aVar;
        myobfuscated.p1060hg.d.l(!this.v0);
        a aVar2 = this.s;
        int i = aVar2.i;
        if (i > 0) {
            aVar = aVar2;
            if (!W(j, j2, null, aVar2.c, this.e0, 0, i, aVar2.e, aVar2.b(RecyclerView.UNDEFINED_DURATION), aVar2.b(4), this.A)) {
                return false;
            }
            S(aVar.h);
            aVar.c();
        } else {
            aVar = aVar2;
        }
        if (this.u0) {
            this.v0 = true;
            return false;
        }
        boolean z = this.j0;
        myobfuscated.p1411mf.d dVar = this.r;
        if (z) {
            myobfuscated.p1060hg.d.l(aVar.k(dVar));
            this.j0 = false;
        }
        if (this.k0) {
            if (aVar.i > 0) {
                return true;
            }
            z();
            this.k0 = false;
            M();
            if (!this.i0) {
                return false;
            }
        }
        myobfuscated.p1060hg.d.l(!this.u0);
        k kVar = this.b;
        kVar.o();
        dVar.c();
        while (true) {
            dVar.c();
            int iP = p(kVar, dVar, false);
            if (iP == -5) {
                Q(kVar);
                break;
            }
            if (iP != -4) {
                if (iP == -3) {
                    break;
                }
                throw new IllegalStateException();
            }
            if (dVar.b(4)) {
                this.u0 = true;
                break;
            }
            if (this.w0) {
                Format format = this.z;
                format.getClass();
                this.A = format;
                R(format, null);
                this.w0 = false;
            }
            dVar.j();
            if (!aVar.k(dVar)) {
                this.j0 = true;
                break;
            }
        }
        if (aVar.i > 0) {
            aVar.j();
        }
        return aVar.i > 0 || this.u0 || this.k0;
    }

    public abstract myobfuscated.p1411mf.e w(c cVar, Format format, Format format2);

    public abstract void x(c cVar, n nVar, Format format, MediaCrypto mediaCrypto, float f);

    public MediaCodecDecoderException y(IllegalStateException illegalStateException, c cVar) {
        return new MediaCodecDecoderException(illegalStateException, cVar);
    }

    public final void z() {
        this.k0 = false;
        this.s.c();
        this.r.c();
        this.j0 = false;
        this.i0 = false;
    }
}
