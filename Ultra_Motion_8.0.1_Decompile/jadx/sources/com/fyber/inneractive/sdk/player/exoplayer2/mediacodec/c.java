package com.fyber.inneractive.sdk.player.exoplayer2.mediacodec;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.SystemClock;
import com.fyber.inneractive.sdk.player.exoplayer2.decoder.DecoderCounters;
import com.fyber.inneractive.sdk.player.exoplayer2.o;
import com.fyber.inneractive.sdk.player.exoplayer2.p;
import com.fyber.inneractive.sdk.player.exoplayer2.util.w;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import kotlin.UByte;

/* JADX INFO: loaded from: classes10.dex */
public abstract class c extends com.fyber.inneractive.sdk.player.exoplayer2.a {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final byte[] f59573O;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public ByteBuffer[] f59574A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public long f59575B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f59576C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f59577D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f59578E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f59579F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public int f59580G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f59581H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public boolean f59582I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public boolean f59583J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public boolean f59584K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public boolean f59585L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public boolean f59586M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public DecoderCounters f59587N;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final d f59588h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.decoder.c f59589i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.decoder.c f59590j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final p f59591k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f59592l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final MediaCodec.BufferInfo f59593m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public o f59594n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public MediaCodec f59595o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f59596p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f59597q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f59598r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f59599s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f59600t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f59601u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f59602v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f59603w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f59604x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f59605y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ByteBuffer[] f59606z;

    static {
        int i2 = z.f60036a;
        byte[] bArr = new byte[38];
        for (int i3 = 0; i3 < 38; i3++) {
            int i5 = i3 * 2;
            bArr[i3] = (byte) (Character.digit("0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78".charAt(i5 + 1), 16) + (Character.digit("0000016742C00BDA259000000168CE0F13200000016588840DCE7118A0002FBF1C31C3275D78".charAt(i5), 16) << 4));
        }
        f59573O = bArr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(int i2, boolean z2) {
        super(i2);
        d dVar = d.f59607a;
        if (z.f60036a < 16) {
            throw new IllegalStateException();
        }
        this.f59588h = dVar;
        this.f59589i = new com.fyber.inneractive.sdk.player.exoplayer2.decoder.c();
        this.f59590j = new com.fyber.inneractive.sdk.player.exoplayer2.decoder.c();
        this.f59591k = new p();
        this.f59592l = new ArrayList();
        this.f59593m = new MediaCodec.BufferInfo();
        this.f59580G = 0;
        this.f59581H = 0;
    }

    public a a(d dVar, o oVar) {
        String str = oVar.f59660f;
        dVar.getClass();
        return j.a(false, str);
    }

    /* JADX WARN: Code duplicated, block: B:87:0x015c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0177  */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void a(long j2, long j3) throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        boolean zA;
        boolean z2;
        boolean z3;
        if (this.f59585L) {
            p();
            return;
        }
        if (this.f59594n == null) {
            this.f59590j.a();
            int iA = a(this.f59591k, this.f59590j, true);
            if (iA != -5) {
                if (iA == -4) {
                    if (!this.f59590j.b(4)) {
                        throw new IllegalStateException();
                    }
                    this.f59584K = true;
                    n();
                    return;
                }
                return;
            }
            a(this.f59591k.f59681a);
        }
        l();
        if (this.f59595o != null) {
            w.a("drainAndFeed");
            do {
                if (this.f59577D >= 0) {
                    if (this.f59602v || !this.f59583J) {
                        MediaCodec mediaCodec = this.f59595o;
                        ByteBuffer[] byteBufferArr = this.f59574A;
                        int i2 = this.f59577D;
                        ByteBuffer byteBuffer = byteBufferArr[i2];
                        MediaCodec.BufferInfo bufferInfo = this.f59593m;
                        int i3 = bufferInfo.flags;
                        zA = a(j2, j3, mediaCodec, byteBuffer, i2, bufferInfo.presentationTimeUs, this.f59578E);
                    } else {
                        try {
                            MediaCodec mediaCodec2 = this.f59595o;
                            ByteBuffer[] byteBufferArr2 = this.f59574A;
                            int i5 = this.f59577D;
                            ByteBuffer byteBuffer2 = byteBufferArr2[i5];
                            MediaCodec.BufferInfo bufferInfo2 = this.f59593m;
                            int i7 = bufferInfo2.flags;
                            zA = a(j2, j3, mediaCodec2, byteBuffer2, i5, bufferInfo2.presentationTimeUs, this.f59578E);
                        } catch (IllegalStateException unused) {
                            n();
                            if (this.f59585L) {
                                o();
                            }
                        }
                    }
                    if (zA) {
                        long j4 = this.f59593m.presentationTimeUs;
                        this.f59577D = -1;
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else {
                    if (this.f59602v && this.f59583J) {
                        try {
                            this.f59577D = this.f59595o.dequeueOutputBuffer(this.f59593m, 0L);
                        } catch (IllegalStateException unused2) {
                            n();
                            if (this.f59585L) {
                                o();
                            }
                        }
                    } else {
                        this.f59577D = this.f59595o.dequeueOutputBuffer(this.f59593m, 0L);
                    }
                    int i8 = this.f59577D;
                    if (i8 >= 0) {
                        if (this.f59605y) {
                            this.f59605y = false;
                            this.f59595o.releaseOutputBuffer(i8, false);
                            this.f59577D = -1;
                        } else {
                            MediaCodec.BufferInfo bufferInfo3 = this.f59593m;
                            if ((bufferInfo3.flags & 4) != 0) {
                                n();
                                this.f59577D = -1;
                            } else {
                                ByteBuffer byteBuffer3 = this.f59574A[i8];
                                if (byteBuffer3 != null) {
                                    byteBuffer3.position(bufferInfo3.offset);
                                    MediaCodec.BufferInfo bufferInfo4 = this.f59593m;
                                    byteBuffer3.limit(bufferInfo4.offset + bufferInfo4.size);
                                }
                                long j5 = this.f59593m.presentationTimeUs;
                                int size = this.f59592l.size();
                                int i9 = 0;
                                while (true) {
                                    if (i9 >= size) {
                                        z3 = false;
                                        break;
                                    } else {
                                        if (((Long) this.f59592l.get(i9)).longValue() == j5) {
                                            this.f59592l.remove(i9);
                                            z3 = true;
                                            break;
                                        }
                                        i9++;
                                    }
                                }
                                this.f59578E = z3;
                                if (this.f59602v) {
                                    MediaCodec mediaCodec3 = this.f59595o;
                                    ByteBuffer[] byteBufferArr3 = this.f59574A;
                                    int i10 = this.f59577D;
                                    ByteBuffer byteBuffer4 = byteBufferArr3[i10];
                                    MediaCodec.BufferInfo bufferInfo5 = this.f59593m;
                                    int i11 = bufferInfo5.flags;
                                    zA = a(j2, j3, mediaCodec3, byteBuffer4, i10, bufferInfo5.presentationTimeUs, this.f59578E);
                                    if (zA) {
                                        long j6 = this.f59593m.presentationTimeUs;
                                        this.f59577D = -1;
                                    }
                                } else {
                                    MediaCodec mediaCodec4 = this.f59595o;
                                    ByteBuffer[] byteBufferArr4 = this.f59574A;
                                    int i12 = this.f59577D;
                                    ByteBuffer byteBuffer5 = byteBufferArr4[i12];
                                    MediaCodec.BufferInfo bufferInfo6 = this.f59593m;
                                    int i13 = bufferInfo6.flags;
                                    zA = a(j2, j3, mediaCodec4, byteBuffer5, i12, bufferInfo6.presentationTimeUs, this.f59578E);
                                    if (zA) {
                                        long j7 = this.f59593m.presentationTimeUs;
                                        this.f59577D = -1;
                                    }
                                }
                            }
                            z2 = false;
                        }
                        z2 = true;
                    } else {
                        if (i8 == -2) {
                            MediaFormat outputFormat = this.f59595o.getOutputFormat();
                            if (this.f59599s && outputFormat.getInteger("width") == 32 && outputFormat.getInteger("height") == 32) {
                                this.f59605y = true;
                            } else {
                                if (this.f59603w) {
                                    outputFormat.setInteger("channel-count", 1);
                                }
                                a(this.f59595o, outputFormat);
                            }
                        } else if (i8 == -3) {
                            this.f59574A = this.f59595o.getOutputBuffers();
                        } else {
                            if (this.f59600t && (this.f59584K || this.f59581H == 2)) {
                                n();
                            }
                            z2 = false;
                        }
                        z2 = true;
                    }
                }
            } while (z2);
            while (k()) {
            }
            w.a();
        } else {
            this.f58332d.a(j2 - this.f58333e);
            this.f59590j.a();
            int iA2 = a(this.f59591k, this.f59590j, false);
            if (iA2 == -5) {
                a(this.f59591k.f59681a);
            } else if (iA2 == -4) {
                if (!this.f59590j.b(4)) {
                    throw new IllegalStateException();
                }
                this.f59584K = true;
                n();
            }
        }
        this.f59587N.ensureUpdated();
    }

    public abstract void a(MediaCodec mediaCodec, MediaFormat mediaFormat);

    public abstract void a(a aVar, MediaCodec mediaCodec, o oVar);

    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    public void a(o oVar) throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        boolean z2;
        o oVar2 = this.f59594n;
        this.f59594n = oVar;
        if (!z.a(oVar.f59663i, oVar2 == null ? null : oVar2.f59663i) && this.f59594n.f59663i != null) {
            throw new com.fyber.inneractive.sdk.player.exoplayer2.d(new IllegalStateException("Media requires a DrmSessionManager"));
        }
        if (this.f59595o == null || !a(this.f59596p, oVar2, this.f59594n)) {
            if (this.f59582I) {
                this.f59581H = 1;
                return;
            } else {
                o();
                l();
                return;
            }
        }
        this.f59579F = true;
        this.f59580G = 1;
        if (this.f59599s) {
            o oVar3 = this.f59594n;
            z2 = oVar3.f59664j == oVar2.f59664j && oVar3.f59665k == oVar2.f59665k;
        }
        this.f59604x = z2;
    }

    public abstract void a(String str, long j2, long j3);

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public void a(boolean z2, long j2) throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        this.f59584K = false;
        this.f59585L = false;
        if (this.f59595o != null) {
            this.f59575B = -9223372036854775807L;
            this.f59576C = -1;
            this.f59577D = -1;
            this.f59586M = true;
            this.f59578E = false;
            this.f59592l.clear();
            this.f59604x = false;
            this.f59605y = false;
            if (this.f59598r || ((this.f59601u && this.f59583J) || this.f59581H != 0)) {
                o();
                l();
            } else {
                this.f59595o.flush();
                this.f59582I = false;
            }
            if (!this.f59579F || this.f59594n == null) {
                return;
            }
            this.f59580G = 1;
        }
    }

    public abstract boolean a(long j2, long j3, MediaCodec mediaCodec, ByteBuffer byteBuffer, int i2, long j4, boolean z2);

    public boolean a(boolean z2, o oVar, o oVar2) {
        return false;
    }

    public abstract int b(d dVar, o oVar);

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public boolean e() {
        return this.f59585L;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public boolean f() {
        if (this.f59594n == null) {
            return false;
        }
        if ((this.f58334f ? this.f58335g : this.f58332d.isReady()) || this.f59577D >= 0) {
            return true;
        }
        return this.f59575B != -9223372036854775807L && SystemClock.elapsedRealtime() < this.f59575B;
    }

    public final boolean k() throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        MediaCodec mediaCodec = this.f59595o;
        if (mediaCodec == null || this.f59581H == 2 || this.f59584K) {
            return false;
        }
        if (this.f59576C < 0) {
            int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(0L);
            this.f59576C = iDequeueInputBuffer;
            if (iDequeueInputBuffer < 0) {
                return false;
            }
            com.fyber.inneractive.sdk.player.exoplayer2.decoder.c cVar = this.f59589i;
            cVar.f58508c = this.f59606z[iDequeueInputBuffer];
            cVar.a();
        }
        if (this.f59581H == 1) {
            if (!this.f59600t) {
                this.f59583J = true;
                this.f59595o.queueInputBuffer(this.f59576C, 0, 0, 0L, 4);
                this.f59576C = -1;
            }
            this.f59581H = 2;
            return false;
        }
        if (this.f59604x) {
            this.f59604x = false;
            ByteBuffer byteBuffer = this.f59589i.f58508c;
            byte[] bArr = f59573O;
            byteBuffer.put(bArr);
            this.f59595o.queueInputBuffer(this.f59576C, 0, bArr.length, 0L, 0);
            this.f59576C = -1;
            this.f59582I = true;
            return true;
        }
        if (this.f59580G == 1) {
            for (int i2 = 0; i2 < this.f59594n.f59662h.size(); i2++) {
                this.f59589i.f58508c.put((byte[]) this.f59594n.f59662h.get(i2));
            }
            this.f59580G = 2;
        }
        int iPosition = this.f59589i.f58508c.position();
        int iA = a(this.f59591k, this.f59589i, false);
        if (iA == -3) {
            return false;
        }
        if (iA == -5) {
            if (this.f59580G == 2) {
                this.f59589i.a();
                this.f59580G = 1;
            }
            a(this.f59591k.f59681a);
            return true;
        }
        if (this.f59589i.b(4)) {
            if (this.f59580G == 2) {
                this.f59589i.a();
                this.f59580G = 1;
            }
            this.f59584K = true;
            if (!this.f59582I) {
                n();
                return false;
            }
            try {
                if (!this.f59600t) {
                    this.f59583J = true;
                    this.f59595o.queueInputBuffer(this.f59576C, 0, 0, 0L, 4);
                    this.f59576C = -1;
                }
                return false;
            } catch (MediaCodec.CryptoException e2) {
                throw new com.fyber.inneractive.sdk.player.exoplayer2.d(e2);
            }
        }
        if (this.f59586M && !this.f59589i.b(1)) {
            this.f59589i.a();
            if (this.f59580G == 2) {
                this.f59580G = 1;
            }
            return true;
        }
        this.f59586M = false;
        boolean zB = this.f59589i.b(1073741824);
        if (this.f59597q && !zB) {
            ByteBuffer byteBuffer2 = this.f59589i.f58508c;
            int iPosition2 = byteBuffer2.position();
            int i3 = 0;
            int i5 = 0;
            while (true) {
                int i7 = i3 + 1;
                if (i7 >= iPosition2) {
                    byteBuffer2.clear();
                    break;
                }
                int i8 = byteBuffer2.get(i3) & UByte.MAX_VALUE;
                if (i5 == 3) {
                    if (i8 == 1 && (byteBuffer2.get(i7) & 31) == 7) {
                        ByteBuffer byteBufferDuplicate = byteBuffer2.duplicate();
                        byteBufferDuplicate.position(i3 - 3);
                        byteBufferDuplicate.limit(iPosition2);
                        byteBuffer2.position(0);
                        byteBuffer2.put(byteBufferDuplicate);
                        break;
                    }
                } else if (i8 == 0) {
                    i5++;
                }
                if (i8 != 0) {
                    i5 = 0;
                }
                i3 = i7;
            }
            if (this.f59589i.f58508c.position() == 0) {
                return true;
            }
            this.f59597q = false;
        }
        try {
            com.fyber.inneractive.sdk.player.exoplayer2.decoder.c cVar2 = this.f59589i;
            long j2 = cVar2.f58509d;
            if (cVar2.b(Integer.MIN_VALUE)) {
                this.f59592l.add(Long.valueOf(j2));
            }
            this.f59589i.f58508c.flip();
            m();
            if (zB) {
                MediaCodec.CryptoInfo cryptoInfo = this.f59589i.f58507b.f58504d;
                if (iPosition != 0) {
                    if (cryptoInfo.numBytesOfClearData == null) {
                        cryptoInfo.numBytesOfClearData = new int[1];
                    }
                    int[] iArr = cryptoInfo.numBytesOfClearData;
                    iArr[0] = iArr[0] + iPosition;
                }
                this.f59595o.queueSecureInputBuffer(this.f59576C, 0, cryptoInfo, j2, 0);
            } else {
                this.f59595o.queueInputBuffer(this.f59576C, 0, this.f59589i.f58508c.limit(), j2, 0);
            }
            this.f59576C = -1;
            this.f59582I = true;
            this.f59580G = 0;
            this.f59587N.inputBufferCount++;
            return true;
        } catch (MediaCodec.CryptoException e3) {
            throw new com.fyber.inneractive.sdk.player.exoplayer2.d(e3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00ac  */
    public final void l() throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        boolean z2;
        c cVar;
        if (!q()) {
            return;
        }
        o oVar = this.f59594n;
        String str = oVar.f59660f;
        try {
            a aVarA = a(this.f59588h, oVar);
            if (aVarA == null) {
                throw new com.fyber.inneractive.sdk.player.exoplayer2.d(new b(this.f59594n, (f) null, -49999));
            }
            String str2 = aVarA.f59568a;
            this.f59596p = aVarA.f59569b;
            o oVar2 = this.f59594n;
            int i2 = z.f60036a;
            boolean z3 = false;
            this.f59597q = i2 < 21 && oVar2.f59662h.isEmpty() && "OMX.MTK.VIDEO.DECODER.AVC".equals(str2);
            this.f59598r = i2 < 18 || (i2 == 18 && ("OMX.SEC.avc.dec".equals(str2) || "OMX.SEC.avc.dec.secure".equals(str2))) || (i2 == 19 && z.f60039d.startsWith("SM-G800") && ("OMX.Exynos.avc.dec".equals(str2) || "OMX.Exynos.avc.dec.secure".equals(str2)));
            if (i2 >= 24 || !("OMX.Nvidia.h264.decode".equals(str2) || "OMX.Nvidia.h264.decode.secure".equals(str2))) {
                z2 = false;
            } else {
                String str3 = z.f60037b;
                if ("flounder".equals(str3) || "flounder_lte".equals(str3) || "grouper".equals(str3) || "tilapia".equals(str3)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
            }
            this.f59599s = z2;
            this.f59600t = i2 <= 17 && ("OMX.rk.video_decoder.avc".equals(str2) || "OMX.allwinner.video.decoder.avc".equals(str2));
            this.f59601u = (i2 <= 23 && "OMX.google.vorbis.decoder".equals(str2)) || (i2 <= 19 && "hb2000".equals(z.f60037b) && ("OMX.amlogic.avc.decoder.awesome".equals(str2) || "OMX.amlogic.avc.decoder.awesome.secure".equals(str2)));
            this.f59602v = i2 == 21 && "OMX.google.aac.decoder".equals(str2);
            o oVar3 = this.f59594n;
            if (i2 <= 18 && oVar3.f59672r == 1 && "OMX.MTK.AUDIO.DECODER.MP3".equals(str2)) {
                z3 = true;
            }
            this.f59603w = z3;
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                w.a("createCodec:" + str2);
                this.f59595o = MediaCodec.createByCodecName(str2);
                w.a();
                w.a("configureCodec");
                a(aVarA, this.f59595o, this.f59594n);
                w.a();
                w.a("startCodec");
                this.f59595o.start();
                w.a();
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                cVar = this;
                try {
                    cVar.a(str2, jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime);
                    cVar.f59606z = cVar.f59595o.getInputBuffers();
                    cVar.f59574A = cVar.f59595o.getOutputBuffers();
                    cVar.f59575B = cVar.f58331c == 2 ? SystemClock.elapsedRealtime() + 1000 : -9223372036854775807L;
                    cVar.f59576C = -1;
                    cVar.f59577D = -1;
                    cVar.f59586M = true;
                    cVar.f59587N.decoderInitCount++;
                } catch (Exception e2) {
                    e = e2;
                    throw new com.fyber.inneractive.sdk.player.exoplayer2.d(new b(cVar.f59594n, e, str2));
                }
            } catch (Exception e3) {
                e = e3;
                cVar = this;
            }
        } catch (f e4) {
            throw new com.fyber.inneractive.sdk.player.exoplayer2.d(new b(this.f59594n, e4, -49998));
        }
    }

    public void m() {
    }

    public final void n() throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        if (this.f59581H == 2) {
            o();
            l();
        } else {
            this.f59585L = true;
            p();
        }
    }

    public final void o() {
        if (this.f59595o != null) {
            this.f59575B = -9223372036854775807L;
            this.f59576C = -1;
            this.f59577D = -1;
            this.f59578E = false;
            this.f59592l.clear();
            this.f59606z = null;
            this.f59574A = null;
            this.f59579F = false;
            this.f59582I = false;
            this.f59596p = false;
            this.f59597q = false;
            this.f59598r = false;
            this.f59599s = false;
            this.f59600t = false;
            this.f59601u = false;
            this.f59603w = false;
            this.f59604x = false;
            this.f59605y = false;
            this.f59583J = false;
            this.f59580G = 0;
            this.f59581H = 0;
            this.f59587N.decoderReleaseCount++;
            this.f59589i.f58508c = null;
            try {
                this.f59595o.stop();
                try {
                    this.f59595o.release();
                } finally {
                    this.f59595o = null;
                }
            } catch (Throwable th) {
                try {
                    this.f59595o.release();
                    throw th;
                } finally {
                    this.f59595o = null;
                }
            }
        }
    }

    public void p() {
    }

    public boolean q() {
        return this.f59595o == null && this.f59594n != null;
    }
}
