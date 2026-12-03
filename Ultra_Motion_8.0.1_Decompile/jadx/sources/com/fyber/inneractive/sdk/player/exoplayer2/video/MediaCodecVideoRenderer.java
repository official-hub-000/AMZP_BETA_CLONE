package com.fyber.inneractive.sdk.player.exoplayer2.video;

import android.graphics.Point;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.Surface;
import com.fyber.inneractive.sdk.player.exoplayer2.decoder.DecoderCounters;
import com.fyber.inneractive.sdk.player.exoplayer2.util.w;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import com.google.firebase.installations.ktx.Bq.YjqZUJsVmhcjko;
import java.nio.ByteBuffer;
import p078s.C1491;

/* JADX INFO: loaded from: classes10.dex */
public class MediaCodecVideoRenderer extends com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c {
    public static final int[] q0 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, C1491.f1521};

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final h f60049P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final VideoRendererEventListener.EventDispatcher f60050Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public final long f60051R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public final int f60052S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public final boolean f60053T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.o[] f60054U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public e f60055V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public Surface f60056W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f60057X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f60058Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f60059Z;
    public long a0;
    public int b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public int f60060c0;
    public int d0;
    public float e0;
    public int f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public int f60061g0;
    public int h0;
    public float i0;
    public int j0;
    public int k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f60062l0;
    public float m0;
    public boolean n0;
    public int o0;
    public f p0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaCodecVideoRenderer(Handler handler, VideoRendererEventListener videoRendererEventListener) {
        super(2, false);
        boolean z2 = false;
        this.f60051R = 5000L;
        this.f60052S = -1;
        this.f60049P = new h();
        this.f60050Q = new VideoRendererEventListener.EventDispatcher(handler, videoRendererEventListener);
        if (z.f60036a <= 22 && "foster".equals(z.f60037b) && "NVIDIA".equals(z.f60038c)) {
            z2 = true;
        }
        this.f60053T = z2;
        this.f60059Z = -9223372036854775807L;
        this.f0 = -1;
        this.f60061g0 = -1;
        this.i0 = -1.0f;
        this.e0 = -1.0f;
        this.f60057X = 1;
        this.j0 = -1;
        this.k0 = -1;
        this.m0 = -1.0f;
        this.f60062l0 = -1;
    }

    public static int a(String str, int i2, int i3) {
        int i5;
        int i7 = 4;
        if (i2 == -1 || i3 == -1) {
            return -1;
        }
        str.getClass();
        switch (str) {
            case "video/3gpp":
            case "video/mp4v-es":
            case "video/x-vnd.on2.vp8":
                i5 = i3 * i2;
                i7 = 2;
                return (i5 * 3) / (i7 * 2);
            case "video/hevc":
            case "video/x-vnd.on2.vp9":
                i5 = i3 * i2;
                return (i5 * 3) / (i7 * 2);
            case "video/avc":
                if ("BRAVIA 4K 2015".equals(z.f60039d)) {
                    return -1;
                }
                i5 = ((i3 + 15) / 16) * ((i2 + 15) / 16) * 256;
                i7 = 2;
                return (i5 * 3) / (i7 * 2);
            default:
                return -1;
        }
    }

    public static boolean b(boolean z2, com.fyber.inneractive.sdk.player.exoplayer2.o oVar, com.fyber.inneractive.sdk.player.exoplayer2.o oVar2) {
        if (oVar.f59660f.equals(oVar2.f59660f)) {
            int i2 = oVar.f59667m;
            if (i2 == -1) {
                i2 = 0;
            }
            int i3 = oVar2.f59667m;
            if (i3 == -1) {
                i3 = 0;
            }
            if (i2 == i3) {
                if (z2) {
                    return true;
                }
                if (oVar.f59664j == oVar2.f59664j && oVar.f59665k == oVar2.f59665k) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void a(int i2, Object obj) throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        if (i2 != 1) {
            if (i2 == 4) {
                int iIntValue = ((Integer) obj).intValue();
                this.f60057X = iIntValue;
                MediaCodec mediaCodec = this.f59595o;
                if (mediaCodec != null) {
                    mediaCodec.setVideoScalingMode(iIntValue);
                    return;
                }
                return;
            }
            return;
        }
        Surface surface = (Surface) obj;
        if (this.f60056W == surface) {
            if (surface != null) {
                int i3 = this.j0;
                if (i3 != -1 || this.k0 != -1) {
                    this.f60050Q.videoSizeChanged(i3, this.k0, this.f60062l0, this.m0);
                }
                if (this.f60058Y) {
                    this.f60050Q.renderedFirstFrame(this.f60056W);
                    return;
                }
                return;
            }
            return;
        }
        this.f60056W = surface;
        int i5 = this.f58331c;
        if (i5 == 1 || i5 == 2) {
            MediaCodec mediaCodec2 = this.f59595o;
            if (z.f60036a < 23 || mediaCodec2 == null || surface == null) {
                o();
                l();
            } else {
                mediaCodec2.setOutputSurface(surface);
            }
        }
        if (surface == null) {
            this.j0 = -1;
            this.k0 = -1;
            this.m0 = -1.0f;
            this.f60062l0 = -1;
            r();
            return;
        }
        int i7 = this.j0;
        if (i7 != -1 || this.k0 != -1) {
            this.f60050Q.videoSizeChanged(i7, this.k0, this.f60062l0, this.m0);
        }
        r();
        if (i5 == 2) {
            this.f60059Z = this.f60051R > 0 ? SystemClock.elapsedRealtime() + this.f60051R : -9223372036854775807L;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final void a(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        boolean z2 = mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top");
        this.f0 = z2 ? (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1 : mediaFormat.getInteger("width");
        int integer = z2 ? (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1 : mediaFormat.getInteger("height");
        this.f60061g0 = integer;
        float f3 = this.e0;
        this.i0 = f3;
        if (z.f60036a >= 21) {
            int i2 = this.d0;
            if (i2 == 90 || i2 == 270) {
                int i3 = this.f0;
                this.f0 = integer;
                this.f60061g0 = i3;
                this.i0 = 1.0f / f3;
            }
        } else {
            this.h0 = this.d0;
        }
        mediaCodec.setVideoScalingMode(this.f60057X);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.a aVar, MediaCodec mediaCodec, com.fyber.inneractive.sdk.player.exoplayer2.o oVar) {
        e eVar;
        Point point;
        boolean z2;
        int i2;
        com.fyber.inneractive.sdk.player.exoplayer2.o[] oVarArr = this.f60054U;
        int iMax = oVar.f59664j;
        int iMax2 = oVar.f59665k;
        int iMax3 = oVar.f59661g;
        if (iMax3 == -1) {
            iMax3 = a(oVar.f59660f, iMax, iMax2);
        }
        if (oVarArr.length == 1) {
            eVar = new e(iMax, iMax2, iMax3);
        } else {
            boolean z3 = false;
            for (com.fyber.inneractive.sdk.player.exoplayer2.o oVar2 : oVarArr) {
                if (b(aVar.f59569b, oVar, oVar2)) {
                    int i3 = oVar2.f59664j;
                    z3 |= i3 == -1 || oVar2.f59665k == -1;
                    iMax = Math.max(iMax, i3);
                    iMax2 = Math.max(iMax2, oVar2.f59665k);
                    int iA = oVar2.f59661g;
                    if (iA == -1) {
                        iA = a(oVar2.f59660f, oVar2.f59664j, oVar2.f59665k);
                    }
                    iMax3 = Math.max(iMax3, iA);
                }
            }
            if (z3) {
                Log.w("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + iMax + "x" + iMax2);
                int i5 = oVar.f59665k;
                int i7 = oVar.f59664j;
                boolean z4 = i5 > i7;
                int i8 = z4 ? i5 : i7;
                if (z4) {
                    i5 = i7;
                }
                float f3 = i5 / i8;
                int[] iArr = q0;
                int i9 = 0;
                while (true) {
                    if (i9 < 9) {
                        int i10 = iArr[i9];
                        int i11 = i9;
                        int i12 = (int) (i10 * f3);
                        if (i10 > i8 && i12 > i5) {
                            int i13 = i5;
                            if (z.f60036a >= 21) {
                                point = aVar.a(z4 ? i12 : i10, z4 ? i10 : i12);
                                z2 = z4;
                                if (aVar.a(point.x, point.y, oVar.f59666l)) {
                                    break;
                                }
                                i9 = i11 + 1;
                                i5 = i13;
                                f3 = f3;
                                z4 = z2;
                                i8 = i8;
                            } else {
                                z2 = z4;
                                int i14 = ((i10 + 15) / 16) * 16;
                                int i15 = ((i12 + 15) / 16) * 16;
                                if (i14 * i15 <= com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.j.a()) {
                                    int i16 = z2 ? i15 : i14;
                                    if (!z2) {
                                        i14 = i15;
                                    }
                                    point = new Point(i16, i14);
                                    break;
                                }
                                i9 = i11 + 1;
                                i5 = i13;
                                f3 = f3;
                                z4 = z2;
                                i8 = i8;
                            }
                        }
                    }
                    point = null;
                    break;
                }
                if (point != null) {
                    iMax = Math.max(iMax, point.x);
                    iMax2 = Math.max(iMax2, point.y);
                    iMax3 = Math.max(iMax3, a(oVar.f59660f, iMax, iMax2));
                    Log.w("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + iMax + "x" + iMax2);
                }
            }
            eVar = new e(iMax, iMax2, iMax3);
        }
        this.f60055V = eVar;
        boolean z5 = this.f60053T;
        int i17 = this.o0;
        MediaFormat mediaFormatA = oVar.a();
        mediaFormatA.setInteger("max-width", eVar.f60075a);
        mediaFormatA.setInteger("max-height", eVar.f60076b);
        int i18 = eVar.f60077c;
        if (i18 != -1) {
            mediaFormatA.setInteger("max-input-size", i18);
        }
        if (z5) {
            i2 = 0;
            mediaFormatA.setInteger("auto-frc", 0);
        } else {
            i2 = 0;
        }
        if (i17 != 0) {
            mediaFormatA.setFeatureEnabled("tunneled-playback", true);
            mediaFormatA.setInteger("audio-session-id", i17);
        }
        mediaCodec.configure(mediaFormatA, this.f60056W, (MediaCrypto) null, i2);
        if (z.f60036a < 23 || !this.n0) {
            return;
        }
        this.p0 = new f(this, mediaCodec);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.o oVar) throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        super.a(oVar);
        this.f60050Q.inputFormatChanged(oVar);
        float f3 = oVar.f59668n;
        if (f3 == -1.0f) {
            f3 = 1.0f;
        }
        this.e0 = f3;
        int i2 = oVar.f59667m;
        if (i2 == -1) {
            i2 = 0;
        }
        this.d0 = i2;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final void a(String str, long j2, long j3) {
        this.f60050Q.decoderInitialized(str, j2, j3);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c, com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void a(boolean z2, long j2) throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        super.a(z2, j2);
        r();
        this.f60060c0 = 0;
        if (z2) {
            this.f60059Z = this.f60051R > 0 ? SystemClock.elapsedRealtime() + this.f60051R : -9223372036854775807L;
        } else {
            this.f60059Z = -9223372036854775807L;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.o[] oVarArr) {
        this.f60054U = oVarArr;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0105  */
    /* JADX WARN: Code duplicated, block: B:46:0x012c  */
    /* JADX WARN: Code duplicated, block: B:47:0x012f  */
    /* JADX WARN: Code duplicated, block: B:51:0x013b  */
    /* JADX WARN: Code duplicated, block: B:55:0x014c  */
    /* JADX WARN: Code duplicated, block: B:61:0x0190  */
    /* JADX WARN: Code duplicated, block: B:63:0x0196  */
    /* JADX WARN: Code duplicated, block: B:65:0x019d  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c2 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:70:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:80:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:87:? A[RETURN, SYNTHETIC] */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final boolean a(long j2, long j3, MediaCodec mediaCodec, ByteBuffer byteBuffer, int i2, long j4, boolean z2) {
        String str;
        long j5;
        long j6;
        g gVar;
        long j7;
        long j9;
        int i3;
        long j10;
        long j11;
        long j12;
        if (z2) {
            w.a("skipVideoBuffer");
            mediaCodec.releaseOutputBuffer(i2, false);
            w.a();
            this.f59587N.skippedOutputBufferCount++;
            return true;
        }
        if (!this.f60058Y) {
            if (z.f60036a >= 21) {
                long jNanoTime = System.nanoTime();
                s();
                w.a("releaseOutputBuffer");
                mediaCodec.releaseOutputBuffer(i2, jNanoTime);
                w.a();
                this.f59587N.renderedOutputBufferCount++;
                this.f60060c0 = 0;
                if (!this.f60058Y) {
                    this.f60058Y = true;
                    this.f60050Q.renderedFirstFrame(this.f60056W);
                }
            } else {
                s();
                w.a("releaseOutputBuffer");
                mediaCodec.releaseOutputBuffer(i2, true);
                w.a();
                this.f59587N.renderedOutputBufferCount++;
                this.f60060c0 = 0;
                if (!this.f60058Y) {
                    this.f60058Y = true;
                    this.f60050Q.renderedFirstFrame(this.f60056W);
                }
            }
            return true;
        }
        if (this.f58331c != 2) {
            return false;
        }
        long jElapsedRealtime = (j4 - j2) - ((SystemClock.elapsedRealtime() * 1000) - j3);
        long jNanoTime2 = System.nanoTime();
        long j13 = (jElapsedRealtime * 1000) + jNanoTime2;
        h hVar = this.f60049P;
        long j14 = j4 * 1000;
        if (hVar.f60091h) {
            if (j4 != hVar.f60088e) {
                hVar.f60094k++;
                hVar.f60089f = hVar.f60090g;
            }
            long j15 = hVar.f60094k;
            if (j15 >= 6) {
                str = "releaseOutputBuffer";
                long j16 = hVar.f60093j;
                long j17 = hVar.f60089f + ((j14 - j16) / j15);
                if (Math.abs((j13 - hVar.f60092i) - (j17 - j16)) > 20000000) {
                    hVar.f60091h = false;
                } else {
                    j5 = (hVar.f60092i + j17) - hVar.f60093j;
                    j6 = j17;
                }
                if (!hVar.f60091h) {
                    hVar.f60093j = j14;
                    hVar.f60092i = j13;
                    hVar.f60094k = 0L;
                    hVar.f60091h = true;
                }
                hVar.f60088e = j4;
                hVar.f60090g = j6;
                gVar = hVar.f60084a;
                if (gVar != null && gVar.f60080a != 0) {
                    long j18 = hVar.f60084a.f60080a;
                    j10 = hVar.f60086c;
                    j11 = (((j5 - j18) / j10) * j10) + j18;
                    if (j5 <= j11) {
                        j12 = j11 - j10;
                    } else {
                        j12 = j11;
                        j11 = j10 + j11;
                    }
                    if (j11 - j5 >= j5 - j12) {
                        j11 = j12;
                    }
                    j5 = j11 - hVar.f60087d;
                }
                j7 = j5;
                j9 = (j7 - jNanoTime2) / 1000;
                if (j9 < -30000) {
                    w.a("dropVideoBuffer");
                    mediaCodec.releaseOutputBuffer(i2, false);
                    w.a();
                    DecoderCounters decoderCounters = this.f59587N;
                    decoderCounters.droppedOutputBufferCount++;
                    this.b0++;
                    int i5 = this.f60060c0 + 1;
                    this.f60060c0 = i5;
                    decoderCounters.maxConsecutiveDroppedOutputBufferCount = Math.max(i5, decoderCounters.maxConsecutiveDroppedOutputBufferCount);
                    i3 = this.b0;
                    if (i3 != this.f60052S && i3 > 0) {
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        this.f60050Q.droppedFrames(this.b0, jElapsedRealtime2 - this.a0);
                        this.b0 = 0;
                        this.a0 = jElapsedRealtime2;
                        return true;
                    }
                }
                if (z.f60036a >= 21) {
                    if (j9 < 50000) {
                        return false;
                    }
                    s();
                    w.a(str);
                    mediaCodec.releaseOutputBuffer(i2, j7);
                    w.a();
                    this.f59587N.renderedOutputBufferCount++;
                    this.f60060c0 = 0;
                    if (!this.f60058Y) {
                        this.f60058Y = true;
                        this.f60050Q.renderedFirstFrame(this.f60056W);
                    }
                    return true;
                }
                if (j9 < 30000) {
                    return false;
                }
                if (j9 > 11000) {
                    try {
                        Thread.sleep((j9 - 10000) / 1000);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
                s();
                w.a(str);
                mediaCodec.releaseOutputBuffer(i2, true);
                w.a();
                this.f59587N.renderedOutputBufferCount++;
                this.f60060c0 = 0;
                if (!this.f60058Y) {
                    this.f60058Y = true;
                    this.f60050Q.renderedFirstFrame(this.f60056W);
                }
                return true;
            }
            str = "releaseOutputBuffer";
            if (Math.abs((j13 - hVar.f60092i) - (j14 - hVar.f60093j)) > 20000000) {
                hVar.f60091h = false;
            }
        } else {
            str = "releaseOutputBuffer";
        }
        j6 = j14;
        j5 = j13;
        if (!hVar.f60091h) {
            hVar.f60093j = j14;
            hVar.f60092i = j13;
            hVar.f60094k = 0L;
            hVar.f60091h = true;
        }
        hVar.f60088e = j4;
        hVar.f60090g = j6;
        gVar = hVar.f60084a;
        if (gVar != null) {
            long j19 = hVar.f60084a.f60080a;
            j10 = hVar.f60086c;
            j11 = (((j5 - j19) / j10) * j10) + j19;
            if (j5 <= j11) {
                j12 = j11 - j10;
            } else {
                j12 = j11;
                j11 = j10 + j11;
            }
            if (j11 - j5 >= j5 - j12) {
                j11 = j12;
            }
            j5 = j11 - hVar.f60087d;
        }
        j7 = j5;
        j9 = (j7 - jNanoTime2) / 1000;
        if (j9 < -30000) {
            w.a("dropVideoBuffer");
            mediaCodec.releaseOutputBuffer(i2, false);
            w.a();
            DecoderCounters decoderCounters2 = this.f59587N;
            decoderCounters2.droppedOutputBufferCount++;
            this.b0++;
            int i7 = this.f60060c0 + 1;
            this.f60060c0 = i7;
            decoderCounters2.maxConsecutiveDroppedOutputBufferCount = Math.max(i7, decoderCounters2.maxConsecutiveDroppedOutputBufferCount);
            i3 = this.b0;
            return i3 != this.f60052S ? true : true;
        }
        if (z.f60036a >= 21) {
            if (j9 < 50000) {
                return false;
            }
            s();
            w.a(str);
            mediaCodec.releaseOutputBuffer(i2, j7);
            w.a();
            this.f59587N.renderedOutputBufferCount++;
            this.f60060c0 = 0;
            if (!this.f60058Y) {
                this.f60058Y = true;
                this.f60050Q.renderedFirstFrame(this.f60056W);
            }
            return true;
        }
        if (j9 < 30000) {
            return false;
        }
        if (j9 > 11000) {
            Thread.sleep((j9 - 10000) / 1000);
        }
        s();
        w.a(str);
        mediaCodec.releaseOutputBuffer(i2, true);
        w.a();
        this.f59587N.renderedOutputBufferCount++;
        this.f60060c0 = 0;
        if (!this.f60058Y) {
            this.f60058Y = true;
            this.f60050Q.renderedFirstFrame(this.f60056W);
        }
        return true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final boolean a(boolean z2, com.fyber.inneractive.sdk.player.exoplayer2.o oVar, com.fyber.inneractive.sdk.player.exoplayer2.o oVar2) {
        if (!b(z2, oVar, oVar2)) {
            return false;
        }
        int i2 = oVar2.f59664j;
        e eVar = this.f60055V;
        return i2 <= eVar.f60075a && oVar2.f59665k <= eVar.f60076b && oVar2.f59661g <= eVar.f60077c;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final int b(com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.d dVar, com.fyber.inneractive.sdk.player.exoplayer2.o oVar) {
        boolean z2;
        int i2;
        int i3;
        String str = oVar.f59660f;
        if (!"video".equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(str))) {
            return 0;
        }
        com.fyber.inneractive.sdk.player.exoplayer2.drm.d dVar2 = oVar.f59663i;
        if (dVar2 != null) {
            z2 = false;
            for (int i5 = 0; i5 < dVar2.f58518c; i5++) {
                z2 |= dVar2.f58516a[i5].f58515e;
            }
        } else {
            z2 = false;
        }
        dVar.getClass();
        com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.a aVarA = com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.j.a(z2, str);
        if (aVarA == null) {
            return 1;
        }
        boolean zA = aVarA.a(oVar.f59657c);
        if (zA && (i2 = oVar.f59664j) > 0 && (i3 = oVar.f59665k) > 0) {
            if (z.f60036a >= 21) {
                zA = aVarA.a(i2, i3, oVar.f59666l);
            } else {
                boolean z3 = i2 * i3 <= com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.j.a();
                if (!z3) {
                    Log.d("MediaCodecVideoRenderer", YjqZUJsVmhcjko.VLlvPBqSDMrFSmi + oVar.f59664j + "x" + oVar.f59665k + "] [" + z.f60040e + "]");
                }
                zA = z3;
            }
        }
        return (zA ? 3 : 2) | (aVarA.f59569b ? 8 : 4) | (aVarA.f59570c ? 16 : 0);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c, com.fyber.inneractive.sdk.player.exoplayer2.a
    public final boolean f() {
        if ((this.f60058Y || super.q()) && super.f()) {
            this.f60059Z = -9223372036854775807L;
            return true;
        }
        if (this.f60059Z == -9223372036854775807L) {
            return false;
        }
        if (SystemClock.elapsedRealtime() < this.f60059Z) {
            return true;
        }
        this.f60059Z = -9223372036854775807L;
        return false;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void g() {
        this.f0 = -1;
        this.f60061g0 = -1;
        this.i0 = -1.0f;
        this.e0 = -1.0f;
        this.j0 = -1;
        this.k0 = -1;
        this.m0 = -1.0f;
        this.f60062l0 = -1;
        r();
        h hVar = this.f60049P;
        if (hVar.f60085b) {
            hVar.f60084a.f60081b.sendEmptyMessage(2);
        }
        this.p0 = null;
        try {
            this.f59594n = null;
            o();
        } finally {
            this.f59587N.ensureUpdated();
            this.f60050Q.disabled(this.f59587N);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void h() {
        DecoderCounters decoderCounters = new DecoderCounters();
        this.f59587N = decoderCounters;
        int i2 = this.f58330b.f59795a;
        this.o0 = i2;
        this.n0 = i2 != 0;
        this.f60050Q.enabled(decoderCounters);
        h hVar = this.f60049P;
        hVar.f60091h = false;
        if (hVar.f60085b) {
            hVar.f60084a.f60081b.sendEmptyMessage(1);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void i() {
        this.b0 = 0;
        this.a0 = SystemClock.elapsedRealtime();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void j() {
        this.f60059Z = -9223372036854775807L;
        if (this.b0 > 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.f60050Q.droppedFrames(this.b0, jElapsedRealtime - this.a0);
            this.b0 = 0;
            this.a0 = jElapsedRealtime;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final void m() {
        if (z.f60036a >= 23 || !this.n0 || this.f60058Y) {
            return;
        }
        this.f60058Y = true;
        this.f60050Q.renderedFirstFrame(this.f60056W);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final boolean q() {
        Surface surface;
        return super.q() && (surface = this.f60056W) != null && surface.isValid();
    }

    public final void r() {
        MediaCodec mediaCodec;
        this.f60058Y = false;
        if (z.f60036a < 23 || !this.n0 || (mediaCodec = this.f59595o) == null) {
            return;
        }
        this.p0 = new f(this, mediaCodec);
    }

    public final void s() {
        int i2 = this.f0;
        if (i2 == -1 && this.f60061g0 == -1) {
            return;
        }
        if (this.j0 == i2 && this.k0 == this.f60061g0 && this.f60062l0 == this.h0 && this.m0 == this.i0) {
            return;
        }
        this.f60050Q.videoSizeChanged(i2, this.f60061g0, this.h0, this.i0);
        this.j0 = this.f0;
        this.k0 = this.f60061g0;
        this.f60062l0 = this.h0;
        this.m0 = this.i0;
    }
}
