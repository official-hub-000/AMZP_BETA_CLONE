package com.picsart.studio.editor.video.transcoder.export;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.view.Surface;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.Window;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.A20.c;
import myobfuscated.A20.d;
import myobfuscated.A20.e;
import myobfuscated.A20.f;
import myobfuscated.A20.h;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p2107wM.m;
import myobfuscated.p2107wM.o;
import myobfuscated.p526a20.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final ArrayList a;
    public final f b;
    public final d c;
    public final RXGPUSession d;
    public final g e;
    public final b f;
    public final HandlerThread g;
    public final Handler h;
    public final Handler i;
    public MediaMuxer j;
    public volatile boolean k;
    public MediaCodec l;
    public int m;
    public MediaFormat n;
    public Window o;
    public volatile boolean p;
    public boolean q;
    public final ArrayList r;
    public final LinkedList s;
    public final LinkedList t;
    public volatile int u;
    public volatile boolean v;
    public volatile boolean w;

    public a(Context context, ArrayList arrayList, f fVar, d dVar, RXGPUSession rXGPUSession) {
        m mVarJ;
        j.j(context, "context");
        j.j(rXGPUSession, "session");
        this.a = arrayList;
        this.b = fVar;
        this.c = dVar;
        this.d = rXGPUSession;
        g gVarB = kotlin.a.b(new myobfuscated.A20.a(this, 0));
        this.e = gVarB;
        this.f = new b(context, (q) gVarB.getValue(), this);
        HandlerThread handlerThread = new HandlerThread("ExporterThread");
        this.g = handlerThread;
        handlerThread.start();
        this.h = new Handler(handlerThread.getLooper());
        this.i = new Handler(Looper.getMainLooper());
        this.m = -1;
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            myobfuscated.p2107wM.d dVarF = ((com.picsart.media.transcoder.model.a) it.next()).f();
            Long lValueOf = null;
            o oVar = dVarF instanceof o ? (o) dVarF : null;
            if (oVar != null && (mVarJ = oVar.j()) != null) {
                lValueOf = Long.valueOf(mVarJ.b());
            }
            if (lValueOf != null) {
                arrayList2.add(lValueOf);
            }
        }
        this.r = arrayList2;
        this.s = new LinkedList();
        this.t = new LinkedList();
        this.u = -1;
    }

    public static void a(a aVar, String str, myobfuscated.p1148j20.b bVar, long j, long j2, long j3, boolean z, MediaExtractor mediaExtractor, boolean z2, int i) {
        MediaExtractor mediaExtractor2;
        boolean z3 = (i & 32) != 0 ? false : z;
        MediaExtractor mediaExtractor3 = (i & 64) != 0 ? null : mediaExtractor;
        boolean z4 = (i & 128) != 0 ? false : z2;
        aVar.getClass();
        j.j(str, "sourcePath");
        j.j(bVar, "audioTrack");
        if (aVar.u < 0) {
            if (aVar.v) {
                return;
            }
            aVar.d();
            return;
        }
        if (mediaExtractor3 == null) {
            MediaExtractor mediaExtractor4 = new MediaExtractor();
            try {
                mediaExtractor4.setDataSource(str);
                mediaExtractor4.selectTrack(bVar.getTrackId());
                mediaExtractor2 = mediaExtractor4;
            } catch (IOException unused) {
                myobfuscated.KL.a.c(myobfuscated.A20.g.a, "addAudioTrack() -> Failed set data source to MediaExtractor");
                return;
            }
        } else {
            mediaExtractor2 = mediaExtractor3;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(262144);
        MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
        mediaExtractor2.seekTo(j, 0);
        if (aVar.u < 0) {
            new RuntimeException(myobfuscated.p1229k9.d.l("VE Exporter illegal index of MediaMuxer output audio track ", aVar.u));
            myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
        }
        if (aVar.u < 0) {
            if (mediaExtractor3 == null) {
                mediaExtractor2.release();
                return;
            }
            return;
        }
        boolean z5 = false;
        while (!z5) {
            bufferInfo.offset = 100;
            bufferInfo.size = mediaExtractor2.readSampleData(byteBufferAllocate, 100);
            long sampleTime = (mediaExtractor2.getSampleTime() - j) - j3;
            if (bufferInfo.size < 0 || sampleTime > 0) {
                bufferInfo.size = 0;
                z5 = true;
            } else {
                bufferInfo.presentationTimeUs = (mediaExtractor2.getSampleTime() - j) + j2;
                bufferInfo.flags = mediaExtractor2.getSampleFlags();
                if (bufferInfo.presentationTimeUs >= j2) {
                    if (z4) {
                        byteBufferAllocate.put((byte) 0);
                    }
                    if (aVar.w) {
                        break;
                    }
                    MediaMuxer mediaMuxer = aVar.j;
                    if (mediaMuxer == null) {
                        j.r("muxer");
                        throw null;
                    }
                    mediaMuxer.writeSampleData(aVar.u, byteBufferAllocate, bufferInfo);
                }
                mediaExtractor2.advance();
            }
        }
        long j4 = j2 + j3;
        long j5 = aVar.b.a;
        if (j4 < j5 && z3) {
            long j6 = bufferInfo.presentationTimeUs;
            long j7 = j5 - j6;
            if (j3 <= j7) {
                j7 = j3;
            }
            a(aVar, str, bVar, j, j6, j7, z3, mediaExtractor2, false, 128);
        }
        if (mediaExtractor3 == null) {
            mediaExtractor2.release();
        }
    }

    public static MediaCodec e(MediaFormat mediaFormat, e eVar) {
        Throwable th;
        MediaCodec mediaCodecCreateByCodecName;
        MediaCodec mediaCodec;
        String string = mediaFormat.getString("mime");
        if (string == null) {
            string = MimeTypes.VIDEO_H264;
        }
        String str = string;
        int integer = mediaFormat.getInteger("width");
        int integer2 = mediaFormat.getInteger("height");
        try {
            mediaCodecCreateByCodecName = MediaCodec.createEncoderByType(str);
            mediaCodecCreateByCodecName.setCallback(eVar);
            mediaCodecCreateByCodecName.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
            th = null;
        } catch (MediaCodec.CodecException e) {
            e = e;
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            th = e;
            mediaCodecCreateByCodecName = null;
        } catch (IOException e2) {
            e = e2;
            myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
            th = e;
            mediaCodecCreateByCodecName = null;
        } catch (IllegalArgumentException e3) {
            e = e3;
            myobfuscated.CW.a aVar3 = myobfuscated.CW.a.a;
            th = e;
            mediaCodecCreateByCodecName = null;
        }
        if (mediaCodecCreateByCodecName == null) {
            MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
            ArrayList arrayList = new ArrayList();
            j.g(codecInfos);
            int length = codecInfos.length;
            int i = 0;
            while (i < length) {
                MediaCodecInfo mediaCodecInfo = codecInfos[i];
                if (mediaCodecInfo.isEncoder()) {
                    String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                    j.g(supportedTypes);
                    int length2 = supportedTypes.length;
                    int i2 = 0;
                    while (i2 < length2) {
                        MediaCodec mediaCodec2 = mediaCodecCreateByCodecName;
                        if (u.t0(supportedTypes[i2], str, true) && mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities().isSizeSupported(integer, integer2)) {
                            arrayList.add(mediaCodecInfo);
                        }
                        i2++;
                        mediaCodecCreateByCodecName = mediaCodec2;
                    }
                }
                i++;
                mediaCodecCreateByCodecName = mediaCodecCreateByCodecName;
            }
            MediaCodec mediaCodec3 = mediaCodecCreateByCodecName;
            if (arrayList.isEmpty()) {
                for (MediaCodecInfo mediaCodecInfo2 : codecInfos) {
                    if (mediaCodecInfo2.isEncoder()) {
                        String[] supportedTypes2 = mediaCodecInfo2.getSupportedTypes();
                        j.g(supportedTypes2);
                        for (String str2 : supportedTypes2) {
                            if (u.t0(str2, str, true) && mediaCodecInfo2.getCapabilitiesForType(str).getVideoCapabilities().isSizeSupported(integer2, integer)) {
                                arrayList.add(mediaCodecInfo2);
                            }
                        }
                    }
                }
            }
            Iterator it = arrayList.iterator();
            mediaCodecCreateByCodecName = mediaCodec3;
            while (it.hasNext()) {
                try {
                    mediaCodecCreateByCodecName = MediaCodec.createByCodecName(((MediaCodecInfo) it.next()).getName());
                    mediaCodecCreateByCodecName.setCallback(eVar);
                    mediaCodec = null;
                    try {
                        mediaCodecCreateByCodecName.configure(mediaFormat, (Surface) null, (MediaCrypto) null, 1);
                        break;
                    } catch (MediaCodec.CodecException e4) {
                        e = e4;
                        th = e;
                        myobfuscated.CW.a aVar4 = myobfuscated.CW.a.a;
                        mediaCodecCreateByCodecName = mediaCodec;
                    } catch (IOException e5) {
                        e = e5;
                        th = e;
                        myobfuscated.CW.a aVar5 = myobfuscated.CW.a.a;
                        mediaCodecCreateByCodecName = mediaCodec;
                    } catch (IllegalArgumentException e6) {
                        e = e6;
                        th = e;
                        myobfuscated.CW.a aVar6 = myobfuscated.CW.a.a;
                        mediaCodecCreateByCodecName = mediaCodec;
                    }
                } catch (MediaCodec.CodecException e7) {
                    e = e7;
                    mediaCodec = null;
                } catch (IOException e8) {
                    e = e8;
                    mediaCodec = null;
                } catch (IllegalArgumentException e9) {
                    e = e9;
                    mediaCodec = null;
                }
            }
        }
        if (mediaCodecCreateByCodecName != null) {
            return mediaCodecCreateByCodecName;
        }
        throw new RuntimeException("Failed to create encoder for format: " + mediaFormat, th);
    }

    public final Object b(SuspendLambda suspendLambda) {
        Object objD = com.picsart.coroutine.a.d(new Exporter$awaitAudioTrackAdding$2(this, null), suspendLambda);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    public final Object c(SuspendLambda suspendLambda) {
        Object objD = com.picsart.coroutine.a.d(new Exporter$awaitMuxingStarted$2(this, null), suspendLambda);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }

    public final void d() {
        synchronized (this) {
            this.v = true;
            notifyAll();
        }
    }

    public final void f(int i, MediaCodec.BufferInfo bufferInfo) {
        String str = myobfuscated.A20.g.a;
        myobfuscated.KL.a.a(str, "muxVideo");
        if (this.w) {
            return;
        }
        if (!this.k) {
            this.t.add(Integer.valueOf(i));
            this.s.add(bufferInfo);
            return;
        }
        MediaCodec mediaCodec = this.l;
        if (mediaCodec == null) {
            j.r("videoEncoder");
            throw null;
        }
        ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(i);
        if (outputBuffer == null) {
            return;
        }
        if ((bufferInfo.flags & 2) != 0) {
            myobfuscated.KL.a.a(str, "video encoder: codec config buffer");
            MediaCodec mediaCodec2 = this.l;
            if (mediaCodec2 != null) {
                mediaCodec2.releaseOutputBuffer(i, false);
                return;
            } else {
                j.r("videoEncoder");
                throw null;
            }
        }
        myobfuscated.KL.a.a(str, "video encoder: returned buffer for time " + bufferInfo.presentationTimeUs);
        if (bufferInfo.size != 0 && !this.w) {
            MediaMuxer mediaMuxer = this.j;
            if (mediaMuxer == null) {
                j.r("muxer");
                throw null;
            }
            mediaMuxer.writeSampleData(this.m, outputBuffer, bufferInfo);
        }
        MediaCodec mediaCodec3 = this.l;
        if (mediaCodec3 == null) {
            j.r("videoEncoder");
            throw null;
        }
        mediaCodec3.releaseOutputBuffer(i, false);
        if ((bufferInfo.flags & 4) != 0) {
            myobfuscated.KL.a.a(str, "video encoder: EOS");
            synchronized (this) {
                this.q = true;
                notifyAll();
            }
        }
    }

    public final void g(long j, long j2) {
        if (this.q) {
            return;
        }
        long jLongValue = (j + j2) - ((Number) this.r.get(0)).longValue();
        myobfuscated.KL.a.a(myobfuscated.A20.g.a, "output surface: await new image");
        b bVar = this.f;
        synchronized (bVar.h) {
            while (!bVar.i) {
                try {
                    Object obj = bVar.h;
                    j.h(obj, "null cannot be cast to non-null type java.lang.Object");
                    obj.wait();
                    if (!bVar.i) {
                        throw new RowDecoder$DecoderFailureException("Surface frame wait timed out");
                    }
                } catch (InterruptedException e) {
                    throw new RowDecoder$DecoderFailureException(e.getMessage());
                }
            }
            bVar.i = false;
        }
        String str = myobfuscated.A20.g.a;
        myobfuscated.KL.a.a(str, "render frame");
        Window window = this.o;
        if (window != null) {
            this.c.d(jLongValue, (q) this.e.getValue(), this.f.b, window);
        }
        myobfuscated.KL.a.a(str, "present time = " + jLongValue);
        myobfuscated.KL.a.a(str, "video encode : presentation time " + jLongValue);
        myobfuscated.KL.a.a(str, "video encoder: notified of new frame");
        this.i.post(new c(this, jLongValue, 0));
    }

    public final void h() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            if (((com.picsart.media.transcoder.model.a) obj).f() instanceof o) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            myobfuscated.p2034vM.a.f(this.f, (com.picsart.media.transcoder.model.a) it.next(), 0, false, null, null, 30);
        }
    }

    public final void i() {
        this.h.post(new myobfuscated.A20.b(this, 0));
    }

    public final void j() {
        synchronized (this) {
            try {
                this.w = true;
                this.q = true;
                this.v = true;
                this.g.quitSafely();
                Window window = this.o;
                if (window != null) {
                    this.d.getClass();
                    RXGPUSession.h0(window);
                }
                this.o = null;
                ((File) this.b.b).delete();
                b bVar = this.f;
                bVar.getClass();
                bVar.g(new h(bVar, 0));
                notifyAll();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
