package com.picsart.studio.editor.video.music.mixer;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Build;
import android.view.Surface;
import com.adjust.sdk.Constants;
import com.ironsource.Xa;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1590p20.b;
import myobfuscated.p1590p20.c;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final MediaMuxer a;
    public MediaCodec b;
    public int c;
    public final ArrayList d;
    public int e;
    public int f;
    public int g;
    public long h;
    public myobfuscated.p1655q20.a i;
    public int j;
    public volatile boolean k;
    public volatile boolean l;
    public volatile boolean m;
    public volatile boolean n;
    public boolean o;
    public double p;
    public long q;
    public long r;
    public long s;
    public boolean t;
    public AudioMixer$MixingType u;
    public b v;
    public volatile MediaFormat w;
    public long x;

    public a(String str) {
        j.j(str, "outputFilePath");
        this.a = new MediaMuxer(str, 0);
        this.c = -1;
        this.d = new ArrayList();
        this.e = -1;
        this.f = -1;
        this.g = -1;
        this.u = AudioMixer$MixingType.PARALLEL;
        this.x = -1L;
    }

    public static final boolean a(a aVar) {
        return (!aVar.k || aVar.l || aVar.m) ? false : true;
    }

    public static final void d(a aVar) throws IOException {
        if (aVar.k || aVar.l || aVar.m) {
            return;
        }
        if (aVar.d.size() < 1) {
            throw new UnsupportedOperationException("There should be at least one audio input.");
        }
        int i = c.a[aVar.u.ordinal()];
        if (i == 1) {
            aVar.h = Long.MIN_VALUE;
            Iterator it = aVar.d.iterator();
            j.i(it, "iterator(...)");
            while (it.hasNext()) {
                Object next = it.next();
                j.i(next, "next(...)");
                myobfuscated.p1655q20.a aVar2 = (myobfuscated.p1655q20.a) next;
                if (aVar2.c() > aVar.h) {
                    aVar.h = aVar2.c();
                    aVar.i = aVar2;
                }
            }
            long j = aVar.h;
            long j2 = aVar.x;
            if (1 <= j2 && j2 < j) {
                aVar.h = j2;
            }
            myobfuscated.p1655q20.a aVar3 = aVar.i;
            if (aVar3 != null) {
                aVar3.j();
            }
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            aVar.j = 0;
            aVar.h = 0L;
            Iterator it2 = aVar.d.iterator();
            j.i(it2, "iterator(...)");
            while (it2.hasNext()) {
                Object next2 = it2.next();
                j.i(next2, "next(...)");
                aVar.h = ((myobfuscated.p1655q20.a) next2).c() + aVar.h;
            }
            long j3 = aVar.h;
            long j4 = aVar.x;
            if (1 <= j4 && j4 < j3) {
                aVar.h = j4;
            }
        }
        if (aVar.e < 1) {
            aVar.e = ((myobfuscated.p1655q20.a) aVar.d.get(0)).f();
            int size = aVar.d.size();
            for (int i2 = 1; i2 < size; i2++) {
                int iF = ((myobfuscated.p1655q20.a) aVar.d.get(i2)).f();
                if (1 <= iF && iF < aVar.e) {
                    aVar.e = iF;
                }
            }
        }
        if (aVar.f < 1) {
            Iterator it3 = aVar.d.iterator();
            j.i(it3, "iterator(...)");
            while (it3.hasNext()) {
                Object next3 = it3.next();
                j.i(next3, "next(...)");
                myobfuscated.p1655q20.a aVar4 = (myobfuscated.p1655q20.a) next3;
                if (aVar4.a() > aVar.f) {
                    aVar.f = aVar4.a();
                }
            }
        }
        if (aVar.g < 1) {
            Iterator it4 = aVar.d.iterator();
            j.i(it4, "iterator(...)");
            while (it4.hasNext()) {
                Object next4 = it4.next();
                j.i(next4, "next(...)");
                myobfuscated.p1655q20.a aVar5 = (myobfuscated.p1655q20.a) next4;
                if (aVar5.b() > aVar.g) {
                    aVar.g = aVar5.b();
                }
            }
        }
        if (aVar.e < 1) {
            aVar.e = 44100;
        }
        if (aVar.f < 1) {
            aVar.f = 128000;
        }
        if (aVar.g < 1) {
            aVar.g = 2;
        }
        Iterator it5 = aVar.d.iterator();
        j.i(it5, "iterator(...)");
        while (it5.hasNext()) {
            Object next5 = it5.next();
            j.i(next5, "next(...)");
            ((myobfuscated.p1655q20.a) next5).k(aVar.e, aVar.g);
        }
        int i3 = aVar.e;
        int i4 = aVar.f;
        int i5 = aVar.g;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", "audio/mp4a-latm");
        mediaFormat.setInteger("aac-profile", 2);
        mediaFormat.setInteger("sample-rate", i3);
        mediaFormat.setInteger("bitrate", i4);
        mediaFormat.setInteger("channel-count", i5);
        mediaFormat.setInteger("max-input-size", (u.t0(Build.MANUFACTURER, Constants.REFERRER_API_SAMSUNG, true) && Build.VERSION.SDK_INT == 31) ? 0 : 262144);
        String string = mediaFormat.getString("mime");
        if (string == null) {
            throw new IllegalStateException("Mime type can not be null");
        }
        MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(string);
        mediaCodecCreateEncoderByType.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
        mediaCodecCreateEncoderByType.start();
        aVar.b = mediaCodecCreateEncoderByType;
        synchronized (aVar.a) {
            aVar.h(true);
            aVar.a.start();
        }
        aVar.k = true;
    }

    public static float k(float f, long j, long j2, long j3, long j4) {
        if (j <= 0 || j4 >= j) {
            return (j2 <= 0 || j4 <= j3 - j2) ? f : ((j3 - j4) / j2) * f;
        }
        return (j4 / j) * f;
    }

    public final void e(myobfuscated.p1655q20.a aVar) {
        j.j(aVar, "audioInput");
        this.d.add(aVar);
    }

    public final Object f(ContinuationImpl continuationImpl) {
        Object objD = com.picsart.coroutine.a.d(new AudioMixer$awaitAudioFormat$2(this, null), continuationImpl);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    public final Object g(myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new AudioMixer$awaitProcessing$2(this, null), bVar);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x003a  */
    /* JADX WARN: Code duplicated, block: B:83:0x01c9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [int, short] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v8, types: [short] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.nio.Buffer, java.nio.ShortBuffer] */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v23 */
    public final void h(boolean z) {
        long j;
        double d;
        ?? r4;
        ByteBuffer inputBuffer;
        while (!this.m && (!z || this.c <= -1)) {
            int i = 0;
            if (this.t) {
                j = 0;
                d = 1.0d;
            } else {
                MediaCodec mediaCodec = this.b;
                int iDequeueInputBuffer = mediaCodec != null ? mediaCodec.dequeueInputBuffer(Xa.s) : -1;
                if (iDequeueInputBuffer < 0) {
                    j = 0;
                    d = 1.0d;
                } else if (j()) {
                    MediaCodec mediaCodec2 = this.b;
                    if (mediaCodec2 == null || (inputBuffer = mediaCodec2.getInputBuffer(iDequeueInputBuffer)) == null) {
                        ShortBuffer shortBufferAllocate = ShortBuffer.allocate(0);
                        j.i(shortBufferAllocate, "allocate(...)");
                        r4 = shortBufferAllocate;
                    } else {
                        ShortBuffer shortBufferAsShortBuffer = inputBuffer.asShortBuffer();
                        r4 = shortBufferAsShortBuffer;
                        if (shortBufferAsShortBuffer == null) {
                            ShortBuffer shortBufferAllocate2 = ShortBuffer.allocate(0);
                            j.i(shortBufferAllocate2, "allocate(...)");
                            r4 = shortBufferAllocate2;
                        }
                    }
                    String str = "get(...)";
                    int i2 = c.a[this.u.ordinal()];
                    int i3 = 2;
                    if (i2 != 1) {
                        if (i2 != 2) {
                            throw new NoWhenBranchMatchedException();
                        }
                        int iRemaining = r4.remaining();
                        int i4 = 0;
                        long jC = 0;
                        while (true) {
                            if (i4 < iRemaining) {
                                j = 0;
                                if (!this.m) {
                                    Object obj = this.d.get(this.j);
                                    j.i(obj, "get(...)");
                                    myobfuscated.p1655q20.a aVar = (myobfuscated.p1655q20.a) obj;
                                    if (jC <= 0) {
                                        jC = aVar.c();
                                    }
                                    long j2 = jC;
                                    i3 = i3;
                                    d = 1.0d;
                                    r4.put((short) (aVar.d() * k(aVar.a, aVar.b, aVar.c, j2, aVar.e())));
                                    if (!aVar.g()) {
                                        this.j++;
                                        if (!j()) {
                                            break;
                                        } else {
                                            j2 = 0;
                                        }
                                    }
                                    i4++;
                                    i3 = i3;
                                    jC = j2;
                                }
                            } else {
                                j = 0;
                            }
                            d = 1.0d;
                            break;
                        }
                    } else {
                        i3 = 2;
                        j = 0;
                        d = 1.0d;
                        int iRemaining2 = r4.remaining();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        int size = this.d.size();
                        for (int i5 = 0; i5 < size; i5++) {
                            linkedHashMap.put(Integer.valueOf(i5), Long.valueOf(((myobfuscated.p1655q20.a) this.d.get(i5)).c()));
                        }
                        int i6 = 0;
                        while (i6 < iRemaining2 && !this.m && j()) {
                            int size2 = this.d.size();
                            int i7 = i;
                            int i8 = i7;
                            ?? K = i8;
                            while (i7 < size2 && j()) {
                                Object obj2 = this.d.get(i7);
                                j.i(obj2, str);
                                myobfuscated.p1655q20.a aVar2 = (myobfuscated.p1655q20.a) obj2;
                                if (aVar2.g()) {
                                    short sD = aVar2.d();
                                    long jE = aVar2.e();
                                    float f = sD;
                                    float f2 = aVar2.a;
                                    long j3 = aVar2.b;
                                    long j4 = aVar2.c;
                                    Long l = (Long) linkedHashMap.get(Integer.valueOf(i7));
                                    K = (short) (K + ((short) (f * k(f2, j3, j4, l != null ? l.longValue() : 0L, jE))));
                                    i8 = 1;
                                }
                                i7++;
                                str = str;
                                K = K;
                            }
                            String str2 = str;
                            if (i8 != 0) {
                                r4.put(K);
                            }
                            i6++;
                            str = str2;
                            i = 0;
                        }
                    }
                    MediaCodec mediaCodec3 = this.b;
                    if (mediaCodec3 != null) {
                        mediaCodec3.queueInputBuffer(iDequeueInputBuffer, 0, r4.position() * 2, this.s, 1);
                    }
                    this.s = ((((long) (r4.position() * i3)) * 1000000) / ((long) ((this.e * i3) * this.g))) + this.s;
                } else {
                    j = 0;
                    d = 1.0d;
                    MediaCodec mediaCodec4 = this.b;
                    if (mediaCodec4 != null) {
                        mediaCodec4.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                    }
                    this.t = true;
                }
            }
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            MediaCodec mediaCodec5 = this.b;
            int iDequeueOutputBuffer = mediaCodec5 != null ? mediaCodec5.dequeueOutputBuffer(bufferInfo, Xa.s) : -1;
            if (iDequeueOutputBuffer == -1) {
                myobfuscated.KL.a.a("AudioMuxer", "no output available yet");
            } else if (iDequeueOutputBuffer == -2) {
                MediaCodec mediaCodec6 = this.b;
                MediaFormat outputFormat = mediaCodec6 != null ? mediaCodec6.getOutputFormat() : null;
                if (outputFormat != null) {
                    this.c = this.a.addTrack(outputFormat);
                    this.w = outputFormat;
                }
            } else {
                if (iDequeueOutputBuffer < 0) {
                    throw new RuntimeException(d.l("Unexpected result from decoder.dequeueOutputBuffer: ", iDequeueOutputBuffer));
                }
                if (iDequeueOutputBuffer < 0) {
                    continue;
                } else {
                    if ((bufferInfo.flags & 4) != 0) {
                        this.m = true;
                    }
                    if (bufferInfo.size > 0) {
                        MediaCodec mediaCodec7 = this.b;
                        ByteBuffer outputBuffer = mediaCodec7 != null ? mediaCodec7.getOutputBuffer(iDequeueOutputBuffer) : null;
                        if (bufferInfo.presentationTimeUs < this.q) {
                            bufferInfo.presentationTimeUs = this.r;
                        }
                        if (this.x > j && !this.m && bufferInfo.presentationTimeUs >= this.x) {
                            this.m = true;
                        }
                        synchronized (this.a) {
                            MediaMuxer mediaMuxer = this.a;
                            int i9 = this.c;
                            if (outputBuffer == null) {
                                throw new IllegalStateException("ERROR:: encodedBuffer can not be null");
                            }
                            mediaMuxer.writeSampleData(i9, outputBuffer, bufferInfo);
                            long j5 = bufferInfo.presentationTimeUs;
                            this.q = j5;
                            this.r = j5 + (((long) 1024000000) / ((long) this.e));
                        }
                    }
                    MediaCodec mediaCodec8 = this.b;
                    if (mediaCodec8 != null) {
                        mediaCodec8.releaseOutputBuffer(iDequeueOutputBuffer, false);
                    }
                    double d2 = this.r / this.h;
                    this.p = d2;
                    if (d2 > d) {
                        this.p = d;
                    }
                    b bVar = this.v;
                    if (bVar != null) {
                        bVar.g(this.p);
                    }
                }
            }
        }
        if (z) {
            return;
        }
        n();
        this.p = 1.0d;
        b bVar2 = this.v;
        if (bVar2 != null) {
            bVar2.g(1.0d);
        }
    }

    public final b i() {
        return this.v;
    }

    public final boolean j() {
        if (this.n) {
            return false;
        }
        if (this.u != AudioMixer$MixingType.PARALLEL) {
            return this.j < this.d.size();
        }
        myobfuscated.p1655q20.a aVar = this.i;
        if (aVar != null) {
            return aVar.g();
        }
        return false;
    }

    public final synchronized void l() {
        new myobfuscated.p1590p20.d(this).start();
    }

    public final void m(C4289v c4289v) {
        s.e0(c4289v, new AudioMixer$release$1(this, null));
    }

    public final synchronized void n() {
        try {
            if (this.o) {
                return;
            }
            this.o = true;
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((myobfuscated.p1655q20.a) it.next()).h();
            }
            this.d.clear();
            MediaCodec mediaCodec = this.b;
            if (mediaCodec != null) {
                mediaCodec.stop();
                mediaCodec.release();
            }
            this.b = null;
            synchronized (this.a) {
                try {
                    this.a.stop();
                } catch (Exception unused) {
                    myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                }
                this.a.release();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
