package myobfuscated.A2;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import androidx.media3.common.PlaybackException;
import androidx.media3.decoder.DecoderInputBuffer$InsufficientCapacityException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import androidx.media3.exoplayer.mediacodec.MediaCodecUtil$DecoderQueryException;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import myobfuscated.C2.d0;
import myobfuscated.J2.AbstractC3391b;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p2013v2.AbstractC5430f;
import myobfuscated.p2013v2.C5431g;
import myobfuscated.p2013v2.C5432h;
import myobfuscated.p2013v2.f0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v extends AbstractC5430f {
    public static final byte[] F0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};
    public final ArrayDeque A;
    public boolean A0;
    public final myobfuscated.p2158x2.w B;
    public boolean B0;
    public androidx.media3.common.a C;
    public boolean C0;
    public androidx.media3.common.a D;
    public long D0;
    public myobfuscated.p2177xI.d E;
    public long E0;
    public myobfuscated.p2177xI.d F;
    public myobfuscated.p2013v2.A G;
    public MediaCrypto H;
    public final long I;
    public float J;
    public float K;
    public o L;
    public androidx.media3.common.a M;
    public MediaFormat N;
    public boolean O;
    public float P;
    public ArrayDeque Q;
    public MediaCodecRenderer$DecoderInitializationException R;
    public q S;
    public int T;
    public boolean U;
    public boolean V;
    public boolean W;
    public boolean X;
    public boolean Y;
    public long Z;
    public long a0;
    public int b0;
    public int c0;
    public ByteBuffer d0;
    public boolean e0;
    public boolean f0;
    public boolean g0;
    public boolean h0;
    public boolean i0;
    public boolean j0;
    public int k0;
    public int l0;
    public int m0;
    public boolean n0;
    public boolean o0;
    public boolean p0;
    public long q0;
    public long r0;
    public final n s;
    public boolean s0;
    public final k t;
    public boolean t0;
    public final float u;
    public boolean u0;
    public final myobfuscated.p1867t2.e v;
    public boolean v0;
    public final myobfuscated.p1867t2.e w;
    public ExoPlaybackException w0;
    public final myobfuscated.p1867t2.e x;
    public C5431g x0;
    public final h y;
    public u y0;
    public final MediaCodec.BufferInfo z;
    public long z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(int i, n nVar, float f) {
        super(i);
        k kVar = k.b;
        this.s = nVar;
        this.t = kVar;
        this.u = f;
        this.v = new myobfuscated.p1867t2.e(0);
        this.w = new myobfuscated.p1867t2.e(0);
        this.x = new myobfuscated.p1867t2.e(2);
        h hVar = new h(2);
        hVar.l = 32;
        this.y = hVar;
        this.z = new MediaCodec.BufferInfo();
        this.J = 1.0f;
        this.K = 1.0f;
        this.I = -9223372036854775807L;
        this.A = new ArrayDeque();
        this.y0 = u.e;
        hVar.w(0);
        hVar.e.order(ByteOrder.nativeOrder());
        myobfuscated.p2158x2.w wVar = new myobfuscated.p2158x2.w();
        wVar.a = myobfuscated.p1365m2.e.a;
        wVar.c = 0;
        wVar.b = 2;
        this.B = wVar;
        this.P = -1.0f;
        this.T = 0;
        this.k0 = 0;
        this.b0 = -1;
        this.c0 = -1;
        this.a0 = -9223372036854775807L;
        this.q0 = -9223372036854775807L;
        this.r0 = -9223372036854775807L;
        this.z0 = -9223372036854775807L;
        this.Z = -9223372036854775807L;
        this.l0 = 0;
        this.m0 = 0;
        this.x0 = new C5431g();
        this.D0 = -9223372036854775807L;
        this.E0 = -9223372036854775807L;
    }

    public final boolean A(long j, long j2) throws ExoPlaybackException {
        o oVar = this.L;
        oVar.getClass();
        int i = this.c0;
        MediaCodec.BufferInfo bufferInfo = this.z;
        if (i < 0) {
            int iM = oVar.m(bufferInfo);
            if (iM < 0) {
                if (iM == -2) {
                    this.p0 = true;
                    o oVar2 = this.L;
                    oVar2.getClass();
                    MediaFormat mediaFormatE = oVar2.e();
                    if (this.T != 0 && mediaFormatE.getInteger("width") == 32 && mediaFormatE.getInteger("height") == 32) {
                        this.X = true;
                        return true;
                    }
                    this.N = mediaFormatE;
                    this.O = true;
                    return true;
                }
                if (this.Y && (this.s0 || this.l0 == 2)) {
                    a0();
                }
                long j3 = this.Z;
                if (j3 != -9223372036854775807L) {
                    long j4 = j3 + 100;
                    this.g.getClass();
                    if (j4 < System.currentTimeMillis()) {
                        a0();
                        return false;
                    }
                }
                return false;
            }
            if (this.X) {
                this.X = false;
                oVar.j(iM);
                return true;
            }
            if (bufferInfo.size == 0 && (bufferInfo.flags & 4) != 0) {
                a0();
                return false;
            }
            this.c0 = iM;
            ByteBuffer byteBufferN = oVar.n(iM);
            this.d0 = byteBufferN;
            if (byteBufferN != null) {
                byteBufferN.position(bufferInfo.offset);
                this.d0.limit(bufferInfo.offset + bufferInfo.size);
            }
            s0(bufferInfo.presentationTimeUs);
        }
        long j5 = bufferInfo.presentationTimeUs;
        this.e0 = j5 < this.l;
        long j6 = this.r0;
        this.f0 = j6 != -9223372036854775807L && j6 <= j5;
        if (this.C0) {
            long j7 = this.D0;
            if (j7 == -9223372036854775807L || j5 > j7) {
                this.D0 = j5;
                this.e0 = true;
                this.f0 = false;
            } else {
                this.C0 = false;
                this.D0 = -9223372036854775807L;
            }
        }
        ByteBuffer byteBuffer = this.d0;
        int i2 = this.c0;
        int i3 = bufferInfo.flags;
        boolean z = this.e0;
        boolean z2 = this.f0;
        androidx.media3.common.a aVar = this.D;
        aVar.getClass();
        if (!b0(j, j2, oVar, byteBuffer, i2, i3, 1, j5, z, z2, aVar)) {
            return false;
        }
        X(bufferInfo.presentationTimeUs);
        boolean z3 = (bufferInfo.flags & 4) != 0;
        if (!z3 && this.o0 && this.f0) {
            this.g.getClass();
            this.Z = System.currentTimeMillis();
        }
        this.c0 = -1;
        this.d0 = null;
        if (!z3) {
            return true;
        }
        a0();
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0197  */
    /* JADX WARN: Code duplicated, block: B:102:0x019b  */
    /* JADX WARN: Code duplicated, block: B:104:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:116:0x0091 A[EDGE_INSN: B:116:0x0091->B:33:0x0091 BREAK  A[LOOP:0: B:30:0x006f->B:32:0x007c], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:17:0x0032  */
    /* JADX WARN: Code duplicated, block: B:20:0x0037  */
    /* JADX WARN: Code duplicated, block: B:23:0x0049  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x006a  */
    /* JADX WARN: Code duplicated, block: B:29:0x006e  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c A[LOOP:0: B:30:0x006f->B:32:0x007c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:71:0x010b  */
    /* JADX WARN: Code duplicated, block: B:74:0x0112  */
    /* JADX WARN: Code duplicated, block: B:76:0x011a  */
    /* JADX WARN: Code duplicated, block: B:78:0x011e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0122  */
    /* JADX WARN: Code duplicated, block: B:81:0x0126  */
    /* JADX WARN: Code duplicated, block: B:85:0x013b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0143  */
    /* JADX WARN: Code duplicated, block: B:88:0x0154  */
    /* JADX WARN: Code duplicated, block: B:92:0x0170  */
    /* JADX WARN: Code duplicated, block: B:94:0x0178  */
    /* JADX WARN: Code duplicated, block: B:97:0x0187  */
    public final boolean B() throws ExoPlaybackException {
        int iPosition;
        myobfuscated.p1717qw.a aVar;
        int iS;
        boolean zF;
        long j;
        int iG;
        f0 f0Var;
        ArrayDeque arrayDeque;
        myobfuscated.p1867t2.c cVar;
        int i;
        androidx.media3.common.a aVar2;
        o oVar = this.L;
        if (oVar != null && this.l0 != 2 && !this.s0) {
            int i2 = this.b0;
            myobfuscated.p1867t2.e eVar = this.w;
            if (i2 < 0) {
                int iL = oVar.l();
                this.b0 = iL;
                if (iL >= 0) {
                    eVar.e = oVar.h(iL);
                    eVar.u();
                    if (this.l0 == 1) {
                        if (!this.Y) {
                            this.o0 = true;
                            oVar.b(this.b0, 0, 4, 0L);
                            this.b0 = -1;
                            eVar.e = null;
                        }
                        this.l0 = 2;
                        return false;
                    }
                    if (this.W) {
                        this.W = false;
                        ByteBuffer byteBuffer = eVar.e;
                        byteBuffer.getClass();
                        byteBuffer.put(F0);
                        oVar.b(this.b0, 38, 0, 0L);
                        this.b0 = -1;
                        eVar.e = null;
                        this.n0 = true;
                        return true;
                    }
                    if (this.k0 == 1) {
                        i = 0;
                        while (true) {
                            aVar2 = this.M;
                            aVar2.getClass();
                            if (i < aVar2.q.size()) {
                                break;
                            }
                            byte[] bArr = (byte[]) this.M.q.get(i);
                            ByteBuffer byteBuffer2 = eVar.e;
                            byteBuffer2.getClass();
                            byteBuffer2.put(bArr);
                            i++;
                        }
                        this.k0 = 2;
                    }
                    ByteBuffer byteBuffer3 = eVar.e;
                    byteBuffer3.getClass();
                    iPosition = byteBuffer3.position();
                    aVar = this.c;
                    aVar.D();
                    try {
                        iS = s(aVar, eVar, 0);
                        if (iS == -3) {
                            if (i()) {
                                this.r0 = this.q0;
                                return false;
                            }
                        } else {
                            if (iS == -5) {
                                if (this.k0 == 2) {
                                    eVar.u();
                                    this.k0 = 1;
                                }
                                U(aVar);
                                return true;
                            }
                            if (eVar.f(4)) {
                                if (this.n0 && !eVar.f(1)) {
                                    eVar.u();
                                    if (this.k0 == 2) {
                                        this.k0 = 1;
                                        return true;
                                    }
                                } else if (!k0(eVar)) {
                                    zF = eVar.f(1073741824);
                                    if (zF) {
                                        cVar = eVar.d;
                                        if (iPosition == 0) {
                                            cVar.getClass();
                                        } else {
                                            if (cVar.d == null) {
                                                int[] iArr = new int[1];
                                                cVar.d = iArr;
                                                cVar.i.numBytesOfClearData = iArr;
                                            }
                                            int[] iArr2 = cVar.d;
                                            iArr2[0] = iArr2[0] + iPosition;
                                        }
                                    }
                                    j = eVar.g;
                                    if (this.u0) {
                                        arrayDeque = this.A;
                                        if (arrayDeque.isEmpty()) {
                                            myobfuscated.p1060hg.u uVar = this.y0.d;
                                            androidx.media3.common.a aVar3 = this.C;
                                            aVar3.getClass();
                                            uVar.a(j, aVar3);
                                        } else {
                                            myobfuscated.p1060hg.u uVar2 = ((u) arrayDeque.peekLast()).d;
                                            androidx.media3.common.a aVar4 = this.C;
                                            aVar4.getClass();
                                            uVar2.a(j, aVar4);
                                        }
                                        this.u0 = false;
                                    }
                                    this.q0 = Math.max(this.q0, j);
                                    if (i() || eVar.f(536870912)) {
                                        this.r0 = this.q0;
                                    }
                                    eVar.x();
                                    if (eVar.f(268435456)) {
                                        L(eVar);
                                    }
                                    Z(eVar);
                                    iG = G(eVar);
                                    if (Build.VERSION.SDK_INT >= 34 || (iG & 32) == 0) {
                                        f0Var = this.d;
                                        f0Var.getClass();
                                        if (!f0Var.b) {
                                            this.E0 = Math.max(this.E0, eVar.g);
                                        }
                                    }
                                    if (zF) {
                                        oVar.c(this.b0, eVar.d, j, iG);
                                    } else {
                                        int i3 = this.b0;
                                        ByteBuffer byteBuffer4 = eVar.e;
                                        byteBuffer4.getClass();
                                        oVar.b(i3, byteBuffer4.limit(), iG, j);
                                    }
                                    this.b0 = -1;
                                    eVar.e = null;
                                    this.n0 = true;
                                    this.k0 = 0;
                                    this.x0.c++;
                                    return true;
                                }
                                return true;
                            }
                            this.r0 = this.q0;
                            if (this.k0 == 2) {
                                eVar.u();
                                this.k0 = 1;
                            }
                            this.s0 = true;
                            if (!this.n0) {
                                a0();
                                return false;
                            }
                            if (!this.Y) {
                                this.o0 = true;
                                oVar.b(this.b0, 0, 4, 0L);
                                this.b0 = -1;
                                eVar.e = null;
                                return false;
                            }
                        }
                    } catch (DecoderInputBuffer$InsufficientCapacityException e) {
                        R(e);
                        c0(0);
                        D();
                        return true;
                    }
                }
            } else {
                if (this.l0 == 1) {
                    if (!this.Y) {
                        this.o0 = true;
                        oVar.b(this.b0, 0, 4, 0L);
                        this.b0 = -1;
                        eVar.e = null;
                    }
                    this.l0 = 2;
                    return false;
                }
                if (this.W) {
                    this.W = false;
                    ByteBuffer byteBuffer5 = eVar.e;
                    byteBuffer5.getClass();
                    byteBuffer5.put(F0);
                    oVar.b(this.b0, 38, 0, 0L);
                    this.b0 = -1;
                    eVar.e = null;
                    this.n0 = true;
                    return true;
                }
                if (this.k0 == 1) {
                    i = 0;
                    while (true) {
                        aVar2 = this.M;
                        aVar2.getClass();
                        if (i < aVar2.q.size()) {
                            break;
                            break;
                        }
                        byte[] bArr2 = (byte[]) this.M.q.get(i);
                        ByteBuffer byteBuffer6 = eVar.e;
                        byteBuffer6.getClass();
                        byteBuffer6.put(bArr2);
                        i++;
                    }
                    this.k0 = 2;
                }
                ByteBuffer byteBuffer7 = eVar.e;
                byteBuffer7.getClass();
                iPosition = byteBuffer7.position();
                aVar = this.c;
                aVar.D();
                iS = s(aVar, eVar, 0);
                if (iS == -3) {
                    if (i()) {
                        this.r0 = this.q0;
                        return false;
                    }
                } else {
                    if (iS == -5) {
                        if (this.k0 == 2) {
                            eVar.u();
                            this.k0 = 1;
                        }
                        U(aVar);
                        return true;
                    }
                    if (eVar.f(4)) {
                        if (this.n0) {
                            if (!k0(eVar)) {
                                zF = eVar.f(1073741824);
                                if (zF) {
                                    cVar = eVar.d;
                                    if (iPosition == 0) {
                                        cVar.getClass();
                                    } else {
                                        if (cVar.d == null) {
                                            int[] iArr3 = new int[1];
                                            cVar.d = iArr3;
                                            cVar.i.numBytesOfClearData = iArr3;
                                        }
                                        int[] iArr4 = cVar.d;
                                        iArr4[0] = iArr4[0] + iPosition;
                                    }
                                }
                                j = eVar.g;
                                if (this.u0) {
                                    arrayDeque = this.A;
                                    if (arrayDeque.isEmpty()) {
                                        myobfuscated.p1060hg.u uVar3 = ((u) arrayDeque.peekLast()).d;
                                        androidx.media3.common.a aVar5 = this.C;
                                        aVar5.getClass();
                                        uVar3.a(j, aVar5);
                                    } else {
                                        myobfuscated.p1060hg.u uVar4 = this.y0.d;
                                        androidx.media3.common.a aVar6 = this.C;
                                        aVar6.getClass();
                                        uVar4.a(j, aVar6);
                                    }
                                    this.u0 = false;
                                }
                                this.q0 = Math.max(this.q0, j);
                                if (i()) {
                                    this.r0 = this.q0;
                                } else {
                                    this.r0 = this.q0;
                                }
                                eVar.x();
                                if (eVar.f(268435456)) {
                                    L(eVar);
                                }
                                Z(eVar);
                                iG = G(eVar);
                                if (Build.VERSION.SDK_INT >= 34) {
                                    f0Var = this.d;
                                    f0Var.getClass();
                                    if (!f0Var.b) {
                                        this.E0 = Math.max(this.E0, eVar.g);
                                    }
                                } else {
                                    f0Var = this.d;
                                    f0Var.getClass();
                                    if (!f0Var.b) {
                                        this.E0 = Math.max(this.E0, eVar.g);
                                    }
                                }
                                if (zF) {
                                    oVar.c(this.b0, eVar.d, j, iG);
                                } else {
                                    int i4 = this.b0;
                                    ByteBuffer byteBuffer8 = eVar.e;
                                    byteBuffer8.getClass();
                                    oVar.b(i4, byteBuffer8.limit(), iG, j);
                                }
                                this.b0 = -1;
                                eVar.e = null;
                                this.n0 = true;
                                this.k0 = 0;
                                this.x0.c++;
                                return true;
                            }
                        } else if (!k0(eVar)) {
                            zF = eVar.f(1073741824);
                            if (zF) {
                                cVar = eVar.d;
                                if (iPosition == 0) {
                                    cVar.getClass();
                                } else {
                                    if (cVar.d == null) {
                                        int[] iArr5 = new int[1];
                                        cVar.d = iArr5;
                                        cVar.i.numBytesOfClearData = iArr5;
                                    }
                                    int[] iArr6 = cVar.d;
                                    iArr6[0] = iArr6[0] + iPosition;
                                }
                            }
                            j = eVar.g;
                            if (this.u0) {
                                arrayDeque = this.A;
                                if (arrayDeque.isEmpty()) {
                                    myobfuscated.p1060hg.u uVar5 = ((u) arrayDeque.peekLast()).d;
                                    androidx.media3.common.a aVar7 = this.C;
                                    aVar7.getClass();
                                    uVar5.a(j, aVar7);
                                } else {
                                    myobfuscated.p1060hg.u uVar6 = this.y0.d;
                                    androidx.media3.common.a aVar8 = this.C;
                                    aVar8.getClass();
                                    uVar6.a(j, aVar8);
                                }
                                this.u0 = false;
                            }
                            this.q0 = Math.max(this.q0, j);
                            if (i()) {
                                this.r0 = this.q0;
                            } else {
                                this.r0 = this.q0;
                            }
                            eVar.x();
                            if (eVar.f(268435456)) {
                                L(eVar);
                            }
                            Z(eVar);
                            iG = G(eVar);
                            if (Build.VERSION.SDK_INT >= 34) {
                                f0Var = this.d;
                                f0Var.getClass();
                                if (!f0Var.b) {
                                    this.E0 = Math.max(this.E0, eVar.g);
                                }
                            } else {
                                f0Var = this.d;
                                f0Var.getClass();
                                if (!f0Var.b) {
                                    this.E0 = Math.max(this.E0, eVar.g);
                                }
                            }
                            if (zF) {
                                oVar.c(this.b0, eVar.d, j, iG);
                            } else {
                                int i5 = this.b0;
                                ByteBuffer byteBuffer9 = eVar.e;
                                byteBuffer9.getClass();
                                oVar.b(i5, byteBuffer9.limit(), iG, j);
                            }
                            this.b0 = -1;
                            eVar.e = null;
                            this.n0 = true;
                            this.k0 = 0;
                            this.x0.c++;
                            return true;
                        }
                        return true;
                    }
                    this.r0 = this.q0;
                    if (this.k0 == 2) {
                        eVar.u();
                        this.k0 = 1;
                    }
                    this.s0 = true;
                    if (!this.n0) {
                        a0();
                        return false;
                    }
                    if (!this.Y) {
                        this.o0 = true;
                        oVar.b(this.b0, 0, 4, 0L);
                        this.b0 = -1;
                        eVar.e = null;
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void D() {
        try {
            o oVar = this.L;
            AbstractC4930a.n(oVar);
            oVar.flush();
        } finally {
            g0();
        }
    }

    public final boolean E() {
        if (this.L != null) {
            if (n0()) {
                d0();
                return true;
            }
            if (l0()) {
                D();
                return false;
            }
            long j = this.E0;
            if (j != -9223372036854775807L && this.l <= j && this.z0 < j) {
                this.C0 = true;
                this.E0 = -9223372036854775807L;
            }
        }
        return false;
    }

    public final List F(boolean z) {
        androidx.media3.common.a aVar = this.C;
        aVar.getClass();
        k kVar = this.t;
        ArrayList arrayListI = I(kVar, aVar, z);
        if (!arrayListI.isEmpty() || !z) {
            return arrayListI;
        }
        ArrayList arrayListI2 = I(kVar, aVar, false);
        if (!arrayListI2.isEmpty()) {
            AbstractC4930a.S("MediaCodecRenderer", "Drm session requires secure decoder for " + aVar.n + ", but no secure decoder available. Trying to proceed with " + arrayListI2 + ".");
        }
        return arrayListI2;
    }

    public int G(myobfuscated.p1867t2.e eVar) {
        return 0;
    }

    public abstract float H(float f, androidx.media3.common.a aVar, androidx.media3.common.a[] aVarArr);

    public abstract ArrayList I(k kVar, androidx.media3.common.a aVar, boolean z);

    public long J(long j, long j2) {
        return super.d(j, j2);
    }

    public abstract m K(q qVar, androidx.media3.common.a aVar, MediaCrypto mediaCrypto, float f);

    public abstract void L(myobfuscated.p1867t2.e eVar);

    /* JADX WARN: Code duplicated, block: B:25:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f1  */
    public final void M(q qVar, MediaCrypto mediaCrypto) {
        int i;
        this.S = qVar;
        androidx.media3.common.a aVar = this.C;
        aVar.getClass();
        String str = qVar.a;
        int i2 = Build.VERSION.SDK_INT;
        float f = this.K;
        androidx.media3.common.a[] aVarArr = this.j;
        aVarArr.getClass();
        float fH = H(f, aVar, aVarArr);
        if (fH <= this.u) {
            fH = -1.0f;
        }
        this.g.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        m mVarK = K(qVar, aVar, mediaCrypto, fH);
        if (i2 >= 31) {
            myobfuscated.p2080w2.m mVar = this.f;
            mVar.getClass();
            t.f(mVarK, mVar);
        }
        try {
            Trace.beginSection("createCodec:" + str);
            o oVarN = this.s.n(mVarK);
            this.L = oVarN;
            oVarN.d(new com.facebook.ads.a(this, 4));
            Trace.endSection();
            this.g.getClass();
            float f2 = fH;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (!qVar.e(aVar)) {
                String strD = androidx.media3.common.a.d(aVar);
                Locale locale = Locale.US;
                AbstractC4930a.S("MediaCodecRenderer", myobfuscated.p1229k9.d.n("Format exceeds selected codec's capabilities [", strD, ", ", str, X3.j.e));
            }
            this.P = f2;
            this.M = aVar;
            boolean z = false;
            if (i2 <= 25 && "OMX.Exynos.avc.dec.secure".equals(str)) {
                String str2 = Build.MODEL;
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
                String str3 = Build.DEVICE;
                if ("flounder".equals(str3) || "flounder_lte".equals(str3) || "grouper".equals(str3) || "tilapia".equals(str3)) {
                    i = 1;
                } else {
                    i = 0;
                }
            }
            this.T = i;
            this.U = i2 == 29 && "c2.android.aac.decoder".equals(str);
            this.V = i2 <= 23 && "OMX.google.vorbis.decoder".equals(str);
            String str4 = qVar.a;
            if ((i2 <= 25 && "OMX.rk.video_decoder.avc".equals(str4)) || ((i2 <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str4) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str4) || "OMX.bcm.vdec.avc.tunnel".equals(str4) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str4) || "OMX.bcm.vdec.hevc.tunnel".equals(str4) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str4))) || ("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && qVar.f))) {
                z = true;
            }
            this.Y = z;
            this.L.getClass();
            if (this.h == 2) {
                this.g.getClass();
                this.a0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.x0.a++;
            S(jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime, str);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final boolean N(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        androidx.media3.common.a aVar = this.D;
        return aVar == null || !Objects.equals(aVar.n, "audio/opus") || j - j2 > 80000;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:40:0x0088  */
    /* JADX WARN: Code duplicated, block: B:43:0x008f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0093  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ad A[Catch: MediaCodecRenderer$DecoderInitializationException -> 0x00bd, TryCatch #1 {MediaCodecRenderer$DecoderInitializationException -> 0x00bd, blocks: (B:51:0x00a9, B:53:0x00ad, B:55:0x00b4, B:60:0x00bf, B:64:0x00cc), top: B:76:0x00a9 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x00cb  */
    public final void O() {
        androidx.media3.common.a aVar;
        myobfuscated.p2177xI.d dVar;
        if (this.L != null || this.g0 || (aVar = this.C) == null) {
            return;
        }
        String str = aVar.n;
        boolean z = true;
        if (this.F == null && o0(aVar)) {
            this.g0 = false;
            f0();
            boolean zEquals = "audio/mp4a-latm".equals(str);
            h hVar = this.y;
            if (zEquals || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                hVar.getClass();
                hVar.l = 32;
            } else {
                hVar.getClass();
                hVar.l = 1;
            }
            this.g0 = true;
            return;
        }
        i0(this.F);
        if (this.E == null) {
            try {
                dVar = this.E;
                if (dVar == null && (dVar.r() == 3 || this.E.r() == 4)) {
                    myobfuscated.p2177xI.d dVar2 = this.E;
                    AbstractC4930a.n(str);
                    if (!dVar2.y(str)) {
                        z = false;
                    }
                } else {
                    z = false;
                }
                P(this.H, z);
            } catch (MediaCodecRenderer$DecoderInitializationException e) {
                throw f(e, aVar, false, 4001);
            }
        } else {
            AbstractC4930a.m(this.H == null);
            myobfuscated.p2177xI.d dVar3 = this.E;
            myobfuscated.p1867t2.a aVarK = dVar3.k();
            if (myobfuscated.p2228y2.g.a && (aVarK instanceof myobfuscated.p2228y2.g)) {
                int iR = dVar3.r();
                if (iR == 1) {
                    DrmSession$DrmSessionException drmSession$DrmSessionExceptionP = dVar3.p();
                    drmSession$DrmSessionExceptionP.getClass();
                    throw f(drmSession$DrmSessionExceptionP, this.C, false, drmSession$DrmSessionExceptionP.errorCode);
                }
                if (iR == 4) {
                    if (aVarK == null) {
                        if (dVar3.p() != null) {
                        }
                    } else if (aVarK instanceof myobfuscated.p2228y2.g) {
                        this.H = new MediaCrypto(null, null);
                    }
                    dVar = this.E;
                    if (dVar == null) {
                        z = false;
                    } else {
                        z = false;
                    }
                    P(this.H, z);
                }
            } else {
                if (aVarK == null) {
                    if (dVar3.p() != null) {
                    }
                } else if (aVarK instanceof myobfuscated.p2228y2.g) {
                    try {
                        this.H = new MediaCrypto(null, null);
                    } catch (MediaCryptoException e2) {
                        throw f(e2, this.C, false, PlaybackException.ERROR_CODE_DRM_SYSTEM_ERROR);
                    }
                }
                dVar = this.E;
                if (dVar == null) {
                    z = false;
                } else {
                    z = false;
                }
                P(this.H, z);
            }
        }
        MediaCrypto mediaCrypto = this.H;
        if (mediaCrypto == null || this.L != null) {
            return;
        }
        mediaCrypto.release();
        this.H = null;
    }

    public final void P(MediaCrypto mediaCrypto, boolean z) throws MediaCodecRenderer$DecoderInitializationException {
        androidx.media3.common.a aVar = this.C;
        aVar.getClass();
        if (this.Q == null) {
            try {
                List listF = F(z);
                this.Q = new ArrayDeque();
                ArrayList arrayList = (ArrayList) listF;
                if (!arrayList.isEmpty()) {
                    this.Q.add((q) arrayList.get(0));
                }
                this.R = null;
            } catch (MediaCodecUtil$DecoderQueryException e) {
                throw new MediaCodecRenderer$DecoderInitializationException(aVar, e, z, -49998);
            }
        }
        if (this.Q.isEmpty()) {
            throw new MediaCodecRenderer$DecoderInitializationException(aVar, (Throwable) null, z, -49999);
        }
        ArrayDeque arrayDeque = this.Q;
        arrayDeque.getClass();
        while (this.L == null) {
            q qVar = (q) arrayDeque.peekFirst();
            qVar.getClass();
            if (!Q(aVar) || !m0(qVar)) {
                return;
            }
            try {
                M(qVar, mediaCrypto);
            } catch (Exception e2) {
                AbstractC4930a.T("MediaCodecRenderer", "Failed to initialize decoder: " + qVar, e2);
                arrayDeque.removeFirst();
                MediaCodecRenderer$DecoderInitializationException mediaCodecRenderer$DecoderInitializationException = new MediaCodecRenderer$DecoderInitializationException(aVar, e2, z, qVar);
                R(mediaCodecRenderer$DecoderInitializationException);
                if (this.R == null) {
                    this.R = mediaCodecRenderer$DecoderInitializationException;
                } else {
                    this.R = MediaCodecRenderer$DecoderInitializationException.access$000(this.R, mediaCodecRenderer$DecoderInitializationException);
                }
                if (arrayDeque.isEmpty()) {
                    throw this.R;
                }
            }
        }
        this.Q = null;
    }

    public boolean Q(androidx.media3.common.a aVar) {
        return true;
    }

    public abstract void R(Exception exc);

    public abstract void S(long j, long j2, String str);

    public abstract void T(String str);

    /* JADX WARN: Code duplicated, block: B:75:0x0106  */
    /* JADX WARN: Code duplicated, block: B:80:0x0113  */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00e3, code lost:
    
        if (r4.y(r2) != false) goto L127;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public myobfuscated.p2013v2.C5432h U(myobfuscated.p1717qw.a r13) {
        /*
            Method dump skipped, instruction units count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.A2.v.U(myobfuscated.qw.a):myobfuscated.v2.h");
    }

    public abstract void V(androidx.media3.common.a aVar, MediaFormat mediaFormat);

    public void W() {
    }

    public void X(long j) {
        this.z0 = j;
        while (true) {
            ArrayDeque arrayDeque = this.A;
            if (arrayDeque.isEmpty() || j < ((u) arrayDeque.peek()).a) {
                return;
            }
            u uVar = (u) arrayDeque.poll();
            uVar.getClass();
            j0(uVar);
            Y();
        }
    }

    public abstract void Y();

    public void Z(myobfuscated.p1867t2.e eVar) {
    }

    public final void a0() throws ExoPlaybackException {
        int i = this.m0;
        if (i == 1) {
            D();
            return;
        }
        if (i == 2) {
            D();
            r0();
        } else if (i != 3) {
            this.t0 = true;
            e0();
        } else {
            d0();
            O();
        }
    }

    public abstract boolean b0(long j, long j2, o oVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, androidx.media3.common.a aVar);

    public final boolean c0(int i) throws ExoPlaybackException {
        myobfuscated.p1717qw.a aVar = this.c;
        aVar.D();
        myobfuscated.p1867t2.e eVar = this.v;
        eVar.u();
        int iS = s(aVar, eVar, i | 4);
        if (iS == -5) {
            U(aVar);
            return true;
        }
        if (iS != -4 || !eVar.f(4)) {
            return false;
        }
        this.s0 = true;
        a0();
        return false;
    }

    @Override // myobfuscated.p2013v2.AbstractC5430f, myobfuscated.p2013v2.e0
    public final long d(long j, long j2) {
        return J(j, j2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d0() {
        try {
            o oVar = this.L;
            if (oVar != null) {
                oVar.release();
                this.x0.b++;
                q qVar = this.S;
                qVar.getClass();
                T(qVar.a);
            }
            this.L = null;
            try {
                MediaCrypto mediaCrypto = this.H;
                if (mediaCrypto != null) {
                    mediaCrypto.release();
                }
            } finally {
                this.H = null;
                i0(null);
                h0();
            }
        } catch (Throwable th) {
            this.L = null;
            try {
                MediaCrypto mediaCrypto2 = this.H;
                if (mediaCrypto2 != null) {
                    mediaCrypto2.release();
                }
                throw th;
            } finally {
                this.H = null;
                i0(null);
                h0();
            }
        }
    }

    @Override // myobfuscated.p2013v2.e0
    public void e(long j, long j2) {
        boolean z;
        boolean z2;
        boolean z3 = false;
        if (this.v0) {
            this.v0 = false;
            a0();
        }
        ExoPlaybackException exoPlaybackException = this.w0;
        if (exoPlaybackException != null) {
            this.w0 = null;
            throw exoPlaybackException;
        }
        try {
            if (this.t0) {
                e0();
                return;
            }
            if (this.C != null || c0(2)) {
                O();
                if (this.g0) {
                    Trace.beginSection("bypassRender");
                    while (w(j, j2)) {
                    }
                    Trace.endSection();
                } else if (this.L != null) {
                    this.g.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    Trace.beginSection("drainAndFeed");
                    while (A(j, j2)) {
                        long j3 = this.I;
                        if (j3 != -9223372036854775807L) {
                            this.g.getClass();
                            z2 = SystemClock.elapsedRealtime() - jElapsedRealtime < j3;
                        }
                        if (!z2) {
                            break;
                        }
                    }
                    while (B()) {
                        long j4 = this.I;
                        if (j4 != -9223372036854775807L) {
                            this.g.getClass();
                            z = SystemClock.elapsedRealtime() - jElapsedRealtime < j4;
                        }
                        if (!z) {
                            break;
                        }
                    }
                    Trace.endSection();
                } else {
                    C5431g c5431g = this.x0;
                    int i = c5431g.d;
                    d0 d0Var = this.i;
                    d0Var.getClass();
                    c5431g.d = i + d0Var.d(j - this.k);
                    c0(1);
                }
                synchronized (this.x0) {
                }
            }
        } catch (MediaCodec.CryptoException e) {
            throw f(e, this.C, false, myobfuscated.p1518o2.C.u(e.getErrorCode()));
        } catch (IllegalStateException e2) {
            boolean z4 = e2 instanceof MediaCodec.CodecException;
            if (!z4) {
                StackTraceElement[] stackTrace = e2.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e2;
                }
            }
            R(e2);
            if (z4 && ((MediaCodec.CodecException) e2).isRecoverable()) {
                z3 = true;
            }
            if (z3) {
                d0();
            }
            MediaCodecDecoderException mediaCodecDecoderExceptionY = y(e2, this.S);
            throw f(mediaCodecDecoderExceptionY, this.C, z3, mediaCodecDecoderExceptionY.errorCode == 1101 ? PlaybackException.ERROR_CODE_DECODING_RESOURCES_RECLAIMED : 4003);
        }
    }

    public abstract void e0();

    public final void f0() {
        this.q0 = -9223372036854775807L;
        this.r0 = -9223372036854775807L;
        this.z0 = -9223372036854775807L;
        this.i0 = false;
        this.y.u();
        this.x.u();
        this.h0 = false;
        myobfuscated.p2158x2.w wVar = this.B;
        wVar.getClass();
        wVar.a = myobfuscated.p1365m2.e.a;
        wVar.c = 0;
        wVar.b = 2;
    }

    @Override // myobfuscated.p2013v2.AbstractC5430f, myobfuscated.p2013v2.e0
    public void g(float f, float f2) {
        this.J = f;
        this.K = f2;
        q0(this.M);
    }

    public void g0() {
        this.b0 = -1;
        this.w.e = null;
        this.c0 = -1;
        this.d0 = null;
        this.q0 = -9223372036854775807L;
        this.r0 = -9223372036854775807L;
        this.z0 = -9223372036854775807L;
        this.a0 = -9223372036854775807L;
        this.o0 = false;
        this.Z = -9223372036854775807L;
        this.n0 = false;
        this.W = false;
        this.X = false;
        this.e0 = false;
        this.f0 = false;
        this.l0 = 0;
        this.m0 = 0;
        this.k0 = this.j0 ? 1 : 0;
        this.C0 = false;
        this.D0 = -9223372036854775807L;
        this.E0 = -9223372036854775807L;
    }

    public final void h0() {
        g0();
        this.w0 = null;
        this.Q = null;
        this.S = null;
        this.M = null;
        this.N = null;
        this.O = false;
        this.p0 = false;
        this.P = -1.0f;
        this.T = 0;
        this.U = false;
        this.V = false;
        this.Y = false;
        this.j0 = false;
        this.k0 = 0;
    }

    public final void i0(myobfuscated.p2177xI.d dVar) {
        myobfuscated.p2177xI.d dVar2 = this.E;
        if (dVar2 != dVar) {
            if (dVar != null) {
                dVar.a(null);
            }
            if (dVar2 != null) {
                dVar2.x(null);
            }
        }
        this.E = dVar;
    }

    @Override // myobfuscated.p2013v2.e0
    public boolean isReady() {
        boolean zIsReady;
        if (this.C != null) {
            if (i()) {
                zIsReady = this.n;
            } else {
                d0 d0Var = this.i;
                d0Var.getClass();
                zIsReady = d0Var.isReady();
            }
            if (!zIsReady) {
                if (!(this.c0 >= 0)) {
                    if (this.a0 != -9223372036854775807L) {
                        this.g.getClass();
                        if (SystemClock.elapsedRealtime() < this.a0) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    @Override // myobfuscated.p2013v2.AbstractC5430f
    public void j() {
        this.C = null;
        j0(u.e);
        this.A.clear();
        if (!this.g0) {
            E();
        } else {
            this.g0 = false;
            f0();
        }
    }

    public final void j0(u uVar) {
        this.y0 = uVar;
        if (uVar.c != -9223372036854775807L) {
            this.A0 = true;
            W();
        }
    }

    public boolean k0(myobfuscated.p1867t2.e eVar) {
        return false;
    }

    public boolean l0() {
        return true;
    }

    @Override // myobfuscated.p2013v2.AbstractC5430f
    public void m(long j, boolean z) {
        this.s0 = false;
        this.t0 = false;
        this.v0 = false;
        if (this.g0) {
            f0();
        } else if (E()) {
            O();
        }
        if (this.y0.d.n() > 0) {
            this.u0 = true;
        }
        this.y0.d.d();
        this.A.clear();
    }

    public boolean m0(q qVar) {
        return true;
    }

    public boolean n0() {
        int i = this.m0;
        if (i == 3 || ((this.U && !this.p0) || (this.V && this.o0))) {
            return true;
        }
        if (i != 2) {
            return false;
        }
        try {
            r0();
            return false;
        } catch (ExoPlaybackException e) {
            AbstractC4930a.T("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
            return true;
        }
    }

    public boolean o0(androidx.media3.common.a aVar) {
        return false;
    }

    public abstract int p0(k kVar, androidx.media3.common.a aVar);

    public final boolean q0(androidx.media3.common.a aVar) {
        if (this.L != null && this.m0 != 3 && this.h != 0) {
            float f = this.K;
            aVar.getClass();
            androidx.media3.common.a[] aVarArr = this.j;
            aVarArr.getClass();
            float fH = H(f, aVar, aVarArr);
            float f2 = this.P;
            if (f2 != fH) {
                if (fH == -1.0f) {
                    if (this.n0) {
                        this.l0 = 1;
                        this.m0 = 3;
                        return false;
                    }
                    d0();
                    O();
                    return false;
                }
                if (f2 != -1.0f || fH > this.u) {
                    Bundle bundle = new Bundle();
                    bundle.putFloat("operating-rate", fH);
                    o oVar = this.L;
                    oVar.getClass();
                    oVar.a(bundle);
                    this.P = fH;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r4 >= r0) goto L16;
     */
    @Override // myobfuscated.p2013v2.AbstractC5430f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void r(androidx.media3.common.a[] r12, long r13, long r15, myobfuscated.C2.B r17) {
        /*
            r11 = this;
            myobfuscated.A2.u r12 = r11.y0
            long r0 = r12.c
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r12 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r12 != 0) goto L24
            myobfuscated.A2.u r4 = new myobfuscated.A2.u
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7 = r13
            r9 = r15
            r4.<init>(r5, r7, r9)
            r11.j0(r4)
            boolean r12 = r11.B0
            if (r12 == 0) goto L56
            r11.Y()
            return
        L24:
            java.util.ArrayDeque r12 = r11.A
            boolean r0 = r12.isEmpty()
            if (r0 == 0) goto L57
            long r0 = r11.q0
            int r4 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r4 == 0) goto L3c
            long r4 = r11.z0
            int r6 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r6 == 0) goto L57
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 < 0) goto L57
        L3c:
            myobfuscated.A2.u r4 = new myobfuscated.A2.u
            r5 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r7 = r13
            r9 = r15
            r4.<init>(r5, r7, r9)
            r11.j0(r4)
            myobfuscated.A2.u r12 = r11.y0
            long r12 = r12.c
            int r12 = (r12 > r2 ? 1 : (r12 == r2 ? 0 : -1))
            if (r12 == 0) goto L56
            r11.Y()
        L56:
            return
        L57:
            myobfuscated.A2.u r0 = new myobfuscated.A2.u
            long r1 = r11.q0
            r3 = r13
            r5 = r15
            r0.<init>(r1, r3, r5)
            r12.add(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.A2.v.r(androidx.media3.common.a[], long, long, myobfuscated.C2.B):void");
    }

    public final void r0() throws ExoPlaybackException {
        myobfuscated.p2177xI.d dVar = this.F;
        dVar.getClass();
        if (dVar.k() instanceof myobfuscated.p2228y2.g) {
            try {
                MediaCrypto mediaCrypto = this.H;
                mediaCrypto.getClass();
                mediaCrypto.setMediaDrmSession(null);
            } catch (MediaCryptoException e) {
                throw f(e, this.C, false, PlaybackException.ERROR_CODE_DRM_SYSTEM_ERROR);
            }
        }
        i0(this.F);
        this.l0 = 0;
        this.m0 = 0;
    }

    public final void s0(long j) {
        androidx.media3.common.a aVar = (androidx.media3.common.a) this.y0.d.j(j);
        if (aVar == null && this.A0 && this.N != null) {
            aVar = (androidx.media3.common.a) this.y0.d.i();
        }
        if (aVar != null) {
            this.D = aVar;
        } else if (!this.O || this.D == null) {
            return;
        }
        androidx.media3.common.a aVar2 = this.D;
        aVar2.getClass();
        V(aVar2, this.N);
        this.O = false;
        this.A0 = false;
    }

    @Override // myobfuscated.p2013v2.AbstractC5430f
    public final int u(androidx.media3.common.a aVar) throws ExoPlaybackException {
        try {
            return p0(this.t, aVar);
        } catch (MediaCodecUtil$DecoderQueryException e) {
            throw f(e, aVar, false, 4002);
        }
    }

    @Override // myobfuscated.p2013v2.AbstractC5430f
    public final int v() {
        return 8;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:117:0x0307 A[LOOP:0: B:25:0x0090->B:117:0x0307, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:136:0x0305 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [myobfuscated.A2.v, myobfuscated.v2.f] */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r28v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r4v22, types: [int] */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v32, types: [java.util.List] */
    public final boolean w(long j, long j2) {
        h hVar;
        ?? r4;
        ?? r28;
        AbstractC4930a.m(!this.t0);
        h hVar2 = this.y;
        if (hVar2.z()) {
            ByteBuffer byteBuffer = hVar2.e;
            int i = this.c0;
            int i2 = hVar2.k;
            long j3 = hVar2.g;
            boolean zN = N(this.l, hVar2.j);
            boolean zF = hVar2.f(4);
            androidx.media3.common.a aVar = this.D;
            aVar.getClass();
            hVar = hVar2;
            if (b0(j, j2, null, byteBuffer, i, 0, i2, j3, zN, zF, aVar)) {
                X(hVar.j);
                hVar.u();
            }
        }
        hVar = hVar2;
        if (this.s0) {
            this.t0 = true;
            return false;
        }
        ?? r2 = 0;
        boolean z = this.h0;
        myobfuscated.p1867t2.e eVar = this.x;
        if (z) {
            AbstractC4930a.m(hVar.y(eVar));
            this.h0 = false;
        }
        if (this.i0) {
            if (hVar.z()) {
                return true;
            }
            this.g0 = false;
            f0();
            this.i0 = false;
            O();
            if (!this.g0) {
                return false;
            }
        }
        AbstractC4930a.m(!this.s0);
        myobfuscated.p1717qw.a aVar2 = this.c;
        aVar2.D();
        eVar.u();
        while (true) {
            eVar.u();
            int iS = s(aVar2, eVar, r2);
            if (iS == -5) {
                U(aVar2);
            } else if (iS != -4) {
                if (iS != -3) {
                    throw new IllegalStateException();
                }
                if (i()) {
                    this.r0 = this.q0;
                }
            } else if (eVar.f(4)) {
                this.s0 = true;
                this.r0 = this.q0;
            } else {
                this.q0 = Math.max(this.q0, eVar.g);
                if (i() || this.w.f(536870912)) {
                    this.r0 = this.q0;
                }
                byte[] bArr = null;
                if (this.u0) {
                    androidx.media3.common.a aVar3 = this.C;
                    aVar3.getClass();
                    this.D = aVar3;
                    if (Objects.equals(aVar3.n, "audio/opus") && !this.D.q.isEmpty()) {
                        byte[] bArr2 = (byte[]) this.D.q.get(r2);
                        int i3 = (bArr2[10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr2[11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
                        C4630n c4630nA = this.D.a();
                        c4630nA.H = i3;
                        this.D = new androidx.media3.common.a(c4630nA);
                    }
                    V(this.D, null);
                    this.u0 = r2;
                }
                eVar.x();
                androidx.media3.common.a aVar4 = this.D;
                if (aVar4 != null && Objects.equals(aVar4.n, "audio/opus")) {
                    if (eVar.f(268435456)) {
                        eVar.c = this.D;
                        L(eVar);
                    }
                    if (this.l - eVar.g <= 80000) {
                        ?? r5 = this.D.q;
                        myobfuscated.p2158x2.w wVar = this.B;
                        wVar.getClass();
                        eVar.e.getClass();
                        if (eVar.e.limit() - eVar.e.position() != 0) {
                            if (wVar.b == 2 && (r5.size() == 1 || r5.size() == 3)) {
                                bArr = (byte[]) r5.get(r2);
                            }
                            ByteBuffer byteBuffer2 = eVar.e;
                            int iPosition = byteBuffer2.position();
                            int iLimit = byteBuffer2.limit();
                            int i4 = iLimit - iPosition;
                            int i5 = (i4 + 255) / 255;
                            int i6 = i5 + 27 + i4;
                            if (wVar.b == 2) {
                                int length = bArr != null ? bArr.length + 28 : 47;
                                i6 = (length == true ? 1 : 0) + 44 + i6;
                                r4 = length;
                            } else {
                                r4 = r2;
                            }
                            if (wVar.a.capacity() < i6) {
                                wVar.a = ByteBuffer.allocate(i6).order(ByteOrder.LITTLE_ENDIAN);
                            } else {
                                wVar.a.clear();
                            }
                            ByteBuffer byteBuffer3 = wVar.a;
                            if (wVar.b == 2) {
                                if (bArr != null) {
                                    myobfuscated.p2158x2.w.a(byteBuffer3, 0L, 0, 1, true);
                                    byteBuffer3.put(myobfuscated.p1128ii.g.k(bArr.length));
                                    byteBuffer3.put(bArr);
                                    byteBuffer3.putInt(22, myobfuscated.p1518o2.C.m(byteBuffer3.arrayOffset(), bArr.length + 28, 0, byteBuffer3.array()));
                                    byteBuffer3.position(bArr.length + 28);
                                } else {
                                    byteBuffer3.put(myobfuscated.p2158x2.w.d);
                                }
                                byteBuffer3.put(myobfuscated.p2158x2.w.e);
                                r28 = r4;
                            } else {
                                r28 = r4 == true ? 1 : 0;
                                iLimit = iLimit;
                            }
                            int iK = wVar.c + ((int) ((AbstractC3391b.k(byteBuffer2.get(0), byteBuffer2.limit() > 1 ? byteBuffer2.get(1) : (byte) 0) * 48000) / 1000000));
                            wVar.c = iK;
                            myobfuscated.p2158x2.w.a(byteBuffer3, iK, wVar.b, i5, false);
                            for (int i7 = 0; i7 < i5; i7++) {
                                if (i4 >= 255) {
                                    byteBuffer3.put((byte) -1);
                                    i4 -= 255;
                                } else {
                                    byteBuffer3.put((byte) i4);
                                    i4 = 0;
                                }
                            }
                            int i8 = iLimit;
                            while (iPosition < i8) {
                                byteBuffer3.put(byteBuffer2.get(iPosition));
                                iPosition++;
                            }
                            byteBuffer2.position(byteBuffer2.limit());
                            byteBuffer3.flip();
                            if (wVar.b == 2) {
                                byteBuffer3.putInt(r28 + 66, myobfuscated.p1518o2.C.m(byteBuffer3.arrayOffset() + r28 + 44, byteBuffer3.limit() - byteBuffer3.position(), 0, byteBuffer3.array()));
                            } else {
                                byteBuffer3.putInt(22, myobfuscated.p1518o2.C.m(byteBuffer3.arrayOffset(), byteBuffer3.limit() - byteBuffer3.position(), 0, byteBuffer3.array()));
                            }
                            wVar.b++;
                            wVar.a = byteBuffer3;
                            eVar.u();
                            eVar.w(wVar.a.remaining());
                            eVar.e.put(wVar.a);
                            eVar.x();
                        }
                    }
                }
                if (hVar.z()) {
                    long j4 = this.l;
                    if (N(j4, hVar.j) == N(j4, eVar.g)) {
                        if (!hVar.y(eVar)) {
                            r2 = 0;
                        }
                    }
                } else if (!hVar.y(eVar)) {
                    r2 = 0;
                }
                this.h0 = true;
            }
            if (hVar.z()) {
                hVar.x();
            }
            return hVar.z() || this.s0 || this.i0;
        }
    }

    public abstract C5432h x(q qVar, androidx.media3.common.a aVar, androidx.media3.common.a aVar2);

    public MediaCodecDecoderException y(IllegalStateException illegalStateException, q qVar) {
        return new MediaCodecDecoderException(illegalStateException, qVar);
    }

    public final boolean z() throws ExoPlaybackException {
        if (!this.n0) {
            r0();
            return true;
        }
        this.l0 = 1;
        if (this.V) {
            this.m0 = 3;
            return false;
        }
        this.m0 = 2;
        return true;
    }
}
