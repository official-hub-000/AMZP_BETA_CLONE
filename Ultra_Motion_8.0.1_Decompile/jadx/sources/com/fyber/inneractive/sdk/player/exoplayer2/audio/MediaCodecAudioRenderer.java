package com.fyber.inneractive.sdk.player.exoplayer2.audio;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.view.Surface;
import com.fyber.inneractive.sdk.player.exoplayer2.decoder.DecoderCounters;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public class MediaCodecAudioRenderer extends com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c implements com.fyber.inneractive.sdk.player.exoplayer2.util.h {

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final AudioRendererEventListener.EventDispatcher f58336P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final r f58337Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f58338R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public int f58339S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f58340T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public long f58341U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public boolean f58342V;

    public MediaCodecAudioRenderer() {
        super(1, true);
        this.f58337Q = new r(new c[0], new u(this));
        this.f58336P = new AudioRendererEventListener.EventDispatcher(null, null);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.a a(com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.d dVar, com.fyber.inneractive.sdk.player.exoplayer2.o oVar) {
        String str = oVar.f59660f;
        this.f58337Q.getClass();
        String str2 = oVar.f59660f;
        dVar.getClass();
        return com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.j.a(false, str2);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.util.h
    public final com.fyber.inneractive.sdk.player.exoplayer2.s a() {
        return this.f58337Q.f58429s;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.util.h
    public final com.fyber.inneractive.sdk.player.exoplayer2.s a(com.fyber.inneractive.sdk.player.exoplayer2.s sVar) {
        return this.f58337Q.a(sVar);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void a(int i2, Object obj) {
        if (i2 == 2) {
            r rVar = this.f58337Q;
            float fFloatValue = ((Float) obj).floatValue();
            if (rVar.f58399P != fFloatValue) {
                rVar.f58399P = fFloatValue;
                rVar.i();
                return;
            }
            return;
        }
        if (i2 != 3) {
            return;
        }
        int iIntValue = ((Integer) obj).intValue();
        r rVar2 = this.f58337Q;
        if (rVar2.f58424n == iIntValue) {
            return;
        }
        rVar2.f58424n = iIntValue;
        if (rVar2.a0) {
            return;
        }
        rVar2.g();
        rVar2.f58409Z = 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final void a(MediaCodec mediaCodec, MediaFormat mediaFormat) throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        int[] iArr;
        int i2;
        int integer = mediaFormat.getInteger("channel-count");
        int integer2 = mediaFormat.getInteger("sample-rate");
        if (this.f58338R && integer == 6 && (i2 = this.f58340T) < 6) {
            iArr = new int[i2];
            for (int i3 = 0; i3 < this.f58340T; i3++) {
                iArr[i3] = i3;
            }
        } else {
            iArr = null;
        }
        try {
            this.f58337Q.a(integer, integer2, this.f58339S, iArr);
        } catch (m e2) {
            throw new com.fyber.inneractive.sdk.player.exoplayer2.d(e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0037  */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.a aVar, MediaCodec mediaCodec, com.fyber.inneractive.sdk.player.exoplayer2.o oVar) {
        boolean z2;
        String str = aVar.f59568a;
        if (z.f60036a < 24 && "OMX.SEC.aac.dec".equals(str) && "samsung".equals(z.f60038c)) {
            String str2 = z.f60037b;
            if (str2.startsWith("zeroflte") || str2.startsWith("herolte") || str2.startsWith("heroqlte")) {
                z2 = true;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        this.f58338R = z2;
        mediaCodec.configure(oVar.a(), (Surface) null, (MediaCrypto) null, 0);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.o oVar) throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        super.a(oVar);
        this.f58336P.inputFormatChanged(oVar);
        this.f58339S = "audio/raw".equals(oVar.f59660f) ? oVar.f59674t : 2;
        this.f58340T = oVar.f59672r;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final void a(String str, long j2, long j3) {
        this.f58336P.decoderInitialized(str, j2, j3);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c, com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void a(boolean z2, long j2) throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        super.a(z2, j2);
        this.f58337Q.g();
        this.f58341U = j2;
        this.f58342V = true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final boolean a(long j2, long j3, MediaCodec mediaCodec, ByteBuffer byteBuffer, int i2, long j4, boolean z2) throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        if (z2) {
            mediaCodec.releaseOutputBuffer(i2, false);
            this.f59587N.skippedOutputBufferCount++;
            r rVar = this.f58337Q;
            if (rVar.f58395L == 1) {
                rVar.f58395L = 2;
            }
            return true;
        }
        try {
            if (!this.f58337Q.a(byteBuffer, j4)) {
                return false;
            }
            mediaCodec.releaseOutputBuffer(i2, false);
            this.f59587N.renderedOutputBufferCount++;
            return true;
        } catch (n | q e2) {
            throw new com.fyber.inneractive.sdk.player.exoplayer2.d(e2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final int b(com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.d dVar, com.fyber.inneractive.sdk.player.exoplayer2.o oVar) {
        int i2;
        int i3;
        String str = oVar.f59660f;
        if (!"audio".equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(str))) {
            return 0;
        }
        int i5 = z.f60036a;
        int i7 = i5 >= 21 ? 16 : 0;
        this.f58337Q.getClass();
        dVar.getClass();
        com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.a aVarA = com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.j.a(false, str);
        if (aVarA == null) {
            return 1;
        }
        return ((i5 < 21 || (((i2 = oVar.f59673s) == -1 || aVarA.b(i2)) && ((i3 = oVar.f59672r) == -1 || aVarA.a(i3)))) ? 3 : 2) | i7 | 4;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.util.h
    public final long b() {
        long jA = this.f58337Q.a(e());
        if (jA != Long.MIN_VALUE) {
            if (!this.f58342V) {
                jA = Math.max(this.f58341U, jA);
            }
            this.f58341U = jA;
            this.f58342V = false;
        }
        return this.f58341U;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.h d() {
        return this;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c, com.fyber.inneractive.sdk.player.exoplayer2.a
    public final boolean e() {
        if (!this.f59585L) {
            return false;
        }
        r rVar = this.f58337Q;
        if (rVar.d()) {
            return rVar.f58407X && !rVar.c();
        }
        return true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c, com.fyber.inneractive.sdk.player.exoplayer2.a
    public final boolean f() {
        return this.f58337Q.c() || super.f();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void g() {
        try {
            r rVar = this.f58337Q;
            rVar.g();
            for (c cVar : rVar.f58412c) {
                cVar.f();
            }
            rVar.f58409Z = 0;
            rVar.f58408Y = false;
            try {
                this.f59594n = null;
                o();
            } finally {
                this.f59587N.ensureUpdated();
                this.f58336P.disabled(this.f59587N);
            }
        } catch (Throwable th) {
            try {
                this.f59594n = null;
                o();
                throw th;
            } finally {
                this.f59587N.ensureUpdated();
                this.f58336P.disabled(this.f59587N);
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void h() {
        DecoderCounters decoderCounters = new DecoderCounters();
        this.f59587N = decoderCounters;
        this.f58336P.enabled(decoderCounters);
        int i2 = this.f58330b.f59795a;
        if (i2 == 0) {
            r rVar = this.f58337Q;
            if (rVar.a0) {
                rVar.a0 = false;
                rVar.f58409Z = 0;
                rVar.g();
                return;
            }
            return;
        }
        r rVar2 = this.f58337Q;
        rVar2.getClass();
        if (z.f60036a < 21) {
            throw new IllegalStateException();
        }
        if (rVar2.a0 && rVar2.f58409Z == i2) {
            return;
        }
        rVar2.a0 = true;
        rVar2.f58409Z = i2;
        rVar2.g();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void i() {
        this.f58337Q.f();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.a
    public final void j() {
        r rVar = this.f58337Q;
        rVar.f58408Y = false;
        if (rVar.d()) {
            rVar.f58436z = 0L;
            rVar.f58435y = 0;
            rVar.f58434x = 0;
            rVar.f58384A = 0L;
            rVar.f58385B = false;
            rVar.f58386C = 0L;
            rVar.f58417g.d();
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.mediacodec.c
    public final void p() throws com.fyber.inneractive.sdk.player.exoplayer2.d {
        try {
            r rVar = this.f58337Q;
            if (!rVar.f58407X && rVar.d() && rVar.a()) {
                rVar.f58417g.a(rVar.b());
                rVar.f58433w = 0;
                rVar.f58407X = true;
            }
        } catch (q e2) {
            throw new com.fyber.inneractive.sdk.player.exoplayer2.d(e2);
        }
    }
}
