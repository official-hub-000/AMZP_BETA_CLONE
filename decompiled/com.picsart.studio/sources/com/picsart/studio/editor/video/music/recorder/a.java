package com.picsart.studio.editor.video.music.recorder;

import android.media.AudioRecord;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.Xa;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Vector;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;
import myobfuscated.t20.c;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final b a;
    public MediaCodec b;
    public volatile boolean c;
    public AudioRecord d;
    public final MediaFormat e;
    public volatile boolean f;
    public volatile boolean g;
    public volatile long h;
    public boolean i;
    public long j;
    public long k;
    public final Vector l;
    public final ConcurrentLinkedQueue m;
    public volatile boolean n;
    public volatile boolean o;

    public a(b bVar) {
        MediaCodecInfo mediaCodecInfo;
        j.j(bVar, "recordMuxer");
        this.a = bVar;
        this.g = true;
        this.i = true;
        this.l = new Vector();
        this.m = new ConcurrentLinkedQueue();
        MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
        j.g(codecInfos);
        int length = codecInfos.length;
        int i = 0;
        loop0: while (true) {
            if (i >= length) {
                mediaCodecInfo = null;
                break;
            }
            mediaCodecInfo = codecInfos[i];
            if (mediaCodecInfo.isEncoder()) {
                for (String str : mediaCodecInfo.getSupportedTypes()) {
                    if (u.t0(str, "audio/mp4a-latm", true)) {
                        break loop0;
                    }
                }
            }
            i++;
        }
        if (mediaCodecInfo == null) {
            return;
        }
        MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", 44100, 1);
        mediaFormatCreateAudioFormat.setInteger("aac-profile", 2);
        mediaFormatCreateAudioFormat.setInteger("channel-mask", 16);
        mediaFormatCreateAudioFormat.setInteger("bitrate", 128000);
        this.e = mediaFormatCreateAudioFormat;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(a aVar, ContinuationImpl continuationImpl) {
        AudioRecorder$awaitReadData$1 audioRecorder$awaitReadData$1;
        ConcurrentLinkedQueue concurrentLinkedQueue = aVar.m;
        if (continuationImpl instanceof AudioRecorder$awaitReadData$1) {
            audioRecorder$awaitReadData$1 = (AudioRecorder$awaitReadData$1) continuationImpl;
            int i = audioRecorder$awaitReadData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                audioRecorder$awaitReadData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                audioRecorder$awaitReadData$1 = new AudioRecorder$awaitReadData$1(aVar, continuationImpl);
            }
        } else {
            audioRecorder$awaitReadData$1 = new AudioRecorder$awaitReadData$1(aVar, continuationImpl);
        }
        Object obj = audioRecorder$awaitReadData$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = audioRecorder$awaitReadData$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (concurrentLinkedQueue.isEmpty()) {
                audioRecorder$awaitReadData$1.label = 1;
                Object objD = com.picsart.coroutine.a.d(new AudioRecorder$awaitData$2(aVar, null), audioRecorder$awaitReadData$1);
                if (objD != obj2) {
                    objD = w.a;
                }
                if (objD == obj2) {
                    return obj2;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return concurrentLinkedQueue.poll();
    }

    public static final void b(a aVar, ByteBuffer byteBuffer, int i, long j) {
        long j2;
        boolean z;
        ByteBuffer byteBufferAllocateDirect;
        int size;
        if (aVar.c) {
            return;
        }
        MediaCodec mediaCodec = aVar.b;
        if (mediaCodec == null) {
            throw new IllegalStateException("MediaCodec can not be null here");
        }
        long j3 = Xa.s;
        int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(Xa.s);
        int i2 = -1;
        if (iDequeueInputBuffer >= 0) {
            ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
            if (inputBuffer != null) {
                inputBuffer.clear();
            }
            if (inputBuffer != null) {
                inputBuffer.put(byteBuffer);
            }
            if (i <= 0) {
                j2 = j;
                mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 0, j2, 4);
            } else {
                j2 = j;
                mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, i, j2, 0);
            }
        } else {
            j2 = j;
            if (iDequeueInputBuffer == -1) {
                myobfuscated.KL.a.a("AudioRecorder", "KAR:: MediaCodec.INFO_TRY_AGAIN_LATER");
            }
        }
        while (true) {
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, j3);
            if (iDequeueOutputBuffer == i2) {
                return;
            }
            boolean z2 = true;
            if (iDequeueOutputBuffer == -2) {
                MediaFormat outputFormat = mediaCodec.getOutputFormat();
                j.i(outputFormat, "getOutputFormat(...)");
                b bVar = aVar.a;
                synchronized (bVar) {
                    try {
                        MediaMuxer mediaMuxer = bVar.b;
                        if (mediaMuxer != null) {
                            if (bVar.i == null) {
                                bVar.i = outputFormat;
                                bVar.e = mediaMuxer.addTrack(outputFormat);
                                bVar.f = true;
                            }
                            if (bVar.f) {
                                MediaMuxer mediaMuxer2 = bVar.b;
                                if (mediaMuxer2 != null) {
                                    mediaMuxer2.start();
                                }
                                bVar.g = true;
                            }
                            bVar.j = false;
                            bVar.d = false;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else {
                if (iDequeueOutputBuffer < 0) {
                    return;
                }
                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
                if (outputBuffer == null) {
                    throw new IllegalStateException("Output buffer can not be null");
                }
                if (bufferInfo.size >= 0) {
                    bufferInfo.presentationTimeUs = j2;
                    int iLimit = outputBuffer.limit();
                    int iPosition = outputBuffer.position();
                    ByteOrder byteOrderOrder = outputBuffer.order();
                    if (outputBuffer.isDirect()) {
                        byteBufferAllocateDirect = ByteBuffer.allocateDirect(iLimit);
                        j.g(byteBufferAllocateDirect);
                    } else {
                        byteBufferAllocateDirect = ByteBuffer.allocate(iLimit);
                        j.g(byteBufferAllocateDirect);
                    }
                    outputBuffer.rewind();
                    byteBufferAllocateDirect.order(byteOrderOrder);
                    byteBufferAllocateDirect.put(outputBuffer);
                    byteBufferAllocateDirect.position(iPosition);
                    outputBuffer.position(iPosition);
                    Vector vector = aVar.l;
                    int i3 = 0;
                    for (Object obj : vector) {
                        boolean z3 = z2;
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            l.n0();
                            throw null;
                        }
                        myobfuscated.t20.b bVar2 = (myobfuscated.t20.b) obj;
                        long j4 = bVar2.a;
                        if (j2 < bVar2.b && j4 <= j2) {
                            if (i3 < vector.size() - 1 && i4 <= (size = vector.size() - 1)) {
                                while (true) {
                                    vector.remove(size);
                                    if (size == i4) {
                                        break;
                                    } else {
                                        size--;
                                    }
                                }
                            }
                            if (bufferInfo.size <= 0) {
                                break;
                            }
                            byteBufferAllocateDirect.put((byte) 0);
                            break;
                        }
                        i3 = i4;
                        z2 = z3;
                    }
                    b bVar3 = aVar.a;
                    c cVar = new c();
                    cVar.a = byteBufferAllocateDirect;
                    cVar.b = bufferInfo;
                    bVar3.b().add(cVar);
                    z = false;
                } else {
                    z = false;
                }
                mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, z);
            }
            if (iDequeueOutputBuffer < 0) {
                return;
            }
            j3 = Xa.s;
            i2 = -1;
        }
    }

    public static final long c(a aVar) {
        aVar.getClass();
        long jNanoTime = System.nanoTime() / 1000;
        if (aVar.i) {
            aVar.i = false;
            aVar.j = jNanoTime;
            aVar.k = 0L;
            return 0L;
        }
        if (aVar.h <= 0 || aVar.g) {
            aVar.k = (jNanoTime - aVar.j) + aVar.k;
        } else {
            aVar.h = 0L;
        }
        aVar.j = jNanoTime;
        return aVar.k;
    }

    public static final void d(a aVar) {
        AudioRecord audioRecord = aVar.d;
        if (audioRecord != null) {
            audioRecord.stop();
            audioRecord.release();
            aVar.d = null;
        }
        MediaCodec mediaCodec = aVar.b;
        if (mediaCodec != null) {
            mediaCodec.stop();
            mediaCodec.release();
            aVar.b = null;
        }
        aVar.f = false;
    }

    public final void e(boolean z) {
        if (this.g == z) {
            return;
        }
        if (!z) {
            AudioRecord audioRecord = this.d;
            if (audioRecord != null) {
                audioRecord.startRecording();
            }
            this.g = z;
            return;
        }
        this.g = z;
        AudioRecord audioRecord2 = this.d;
        if (audioRecord2 != null) {
            audioRecord2.stop();
        }
        this.h = this.j;
    }

    public final void f(boolean z) {
        if (this.o == z) {
            return;
        }
        this.o = z;
        if (!z) {
            ((myobfuscated.t20.b) this.l.get(0)).b = this.k;
            return;
        }
        Vector vector = this.l;
        long j = this.k;
        myobfuscated.t20.b bVar = new myobfuscated.t20.b();
        bVar.a = j;
        bVar.b = Long.MAX_VALUE;
        vector.add(0, bVar);
    }
}
