package myobfuscated.p1655q20;

import android.media.MediaCodec;
import com.ironsource.Xa;
import java.io.File;
import java.io.FileDescriptor;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;
import myobfuscated.Rk0.j;
import myobfuscated.p1590p20.a;
import myobfuscated.p1725r20.b;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends a {
    public final a d;
    public final myobfuscated.p1217k2.a e;
    public int f;
    public int g;
    public int h;
    public int i;
    public ShortBuffer j;
    public boolean k;
    public long l;

    public c(File file, FileDescriptor fileDescriptor, int i) {
        a aVar = new a(file, (i & 2) != 0 ? null : fileDescriptor);
        myobfuscated.p1217k2.a aVar2 = new myobfuscated.p1217k2.a(20);
        this.d = aVar;
        this.e = aVar2;
    }

    @Override // myobfuscated.p1655q20.a
    public final int a() {
        a aVar = this.d;
        aVar.getClass();
        try {
            return aVar.b().getInteger("bitrate");
        } catch (Exception unused) {
            return -1;
        }
    }

    @Override // myobfuscated.p1655q20.a
    public final int b() {
        return this.d.a();
    }

    @Override // myobfuscated.p1655q20.a
    public final long c() {
        a aVar = this.d;
        return aVar.e - aVar.d;
    }

    @Override // myobfuscated.p1655q20.a
    public final short d() {
        if (!this.k) {
            throw new RuntimeException("Audio input has no remaining value.");
        }
        int i = this.g;
        if (i < this.f) {
            this.g = i + 1;
            return (short) 0;
        }
        ShortBuffer shortBuffer = this.j;
        if (shortBuffer == null || shortBuffer.remaining() <= 0) {
            l();
        }
        ShortBuffer shortBuffer2 = this.j;
        short s = (shortBuffer2 == null || shortBuffer2.remaining() <= 0) ? (short) 0 : shortBuffer2.get();
        ShortBuffer shortBuffer3 = this.j;
        if (shortBuffer3 == null || shortBuffer3.remaining() <= 0) {
            l();
        }
        ShortBuffer shortBuffer4 = this.j;
        if (shortBuffer4 == null) {
            this.k = false;
            return s;
        }
        if (shortBuffer4.remaining() < 1) {
            this.k = false;
        }
        return s;
    }

    @Override // myobfuscated.p1655q20.a
    public final long e() {
        a aVar = this.d;
        long sampleTime = aVar.a.getSampleTime() - aVar.d;
        if (sampleTime < 0) {
            return this.l;
        }
        this.l = sampleTime;
        return sampleTime;
    }

    @Override // myobfuscated.p1655q20.a
    public final int f() {
        return this.d.c();
    }

    @Override // myobfuscated.p1655q20.a
    public final boolean g() {
        return this.k;
    }

    @Override // myobfuscated.p1655q20.a
    public final void h() {
        this.j = null;
        this.k = false;
        a aVar = this.d;
        aVar.c.stop();
        aVar.g = true;
        aVar.c.stop();
        aVar.g = true;
        aVar.c.release();
        aVar.a.release();
    }

    @Override // myobfuscated.p1655q20.a
    public final void i(long j) {
        long j2;
        a aVar = this.d;
        aVar.e = j;
        try {
            j2 = aVar.b().getLong("durationUs");
        } catch (Exception unused) {
            j2 = -1;
        }
        if (j < 0) {
            aVar.e = 0L;
        } else if (j > j2) {
            aVar.e = j2;
        }
    }

    @Override // myobfuscated.p1655q20.a
    public final void j() {
        this.d.getClass();
    }

    @Override // myobfuscated.p1655q20.a
    public final void k(int i, int i2) {
        this.h = i;
        this.i = i2;
        this.k = true;
        a aVar = this.d;
        long j = aVar.d;
        if (j > aVar.e) {
            throw new RuntimeException(h0.w(aVar.e, ")", myobfuscated.S6.a.t(aVar.d, "StartTimeUs(", ") must be less than or equal to EndTimeUs(")));
        }
        aVar.a.seekTo(j, j == 0 ? 0 : 1);
        aVar.c.start();
        aVar.f = false;
        aVar.g = false;
        this.f = ((int) Math.ceil((0 * ((double) ((this.h * 2) * this.i))) / 1000000)) / 2;
        this.g = 0;
    }

    public final void l() {
        ByteBuffer byteBuffer;
        int i;
        int iLimit;
        int iDequeueInputBuffer;
        a aVar = this.d;
        aVar.getClass();
        int i2 = 0;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(0);
        j.i(byteBufferAllocate, "allocate(...)");
        int i3 = -1;
        boolean z = false;
        while (!z && !aVar.g) {
            if (aVar.f || (iDequeueInputBuffer = aVar.c.dequeueInputBuffer(Xa.s)) < 0) {
                byteBuffer = byteBufferAllocate;
            } else {
                ByteBuffer inputBuffer = aVar.c.getInputBuffer(iDequeueInputBuffer);
                if (inputBuffer == null) {
                    throw new IllegalStateException("input buffer can not be null");
                }
                int sampleData = aVar.a.readSampleData(inputBuffer, i2);
                if (sampleData >= 0) {
                    byteBuffer = byteBufferAllocate;
                    if (aVar.a.getSampleTime() <= aVar.e) {
                        aVar.c.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, aVar.a.getSampleTime(), aVar.a.getSampleFlags());
                        aVar.a.advance();
                    }
                } else {
                    byteBuffer = byteBufferAllocate;
                }
                aVar.c.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                aVar.f = true;
            }
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            int iDequeueOutputBuffer = aVar.c.dequeueOutputBuffer(bufferInfo, Xa.s);
            if (iDequeueOutputBuffer >= 0) {
                ByteBuffer outputBuffer = aVar.c.getOutputBuffer(iDequeueOutputBuffer);
                if (outputBuffer == null) {
                    throw new IllegalStateException("Decoder output buffer can not be null");
                }
                int i4 = bufferInfo.size;
                long j = bufferInfo.presentationTimeUs;
                long j2 = aVar.d;
                if (j < j2) {
                    i = i4;
                    int iPosition = outputBuffer.position() + ((int) Math.ceil(((j2 - j) * ((double) ((aVar.c() * 2) * aVar.a()))) / 1000000));
                    if (iPosition <= outputBuffer.limit()) {
                        outputBuffer.position(iPosition);
                    }
                } else {
                    i = i4;
                }
                long jC = ((((long) i) * 1000000) / ((long) ((aVar.c() * 2) * aVar.a()))) + j;
                long j3 = aVar.e;
                if (jC > j3) {
                    int iCeil = (int) Math.ceil(((jC - j3) * ((double) ((aVar.c() * 2) * aVar.a()))) / 1000000);
                    if (iCeil > 0 && (iLimit = outputBuffer.limit() - iCeil) >= outputBuffer.position()) {
                        outputBuffer.limit(iLimit);
                    }
                }
                if ((bufferInfo.flags & 4) != 0) {
                    aVar.g = true;
                }
                if (outputBuffer.remaining() > 0) {
                    i3 = iDequeueOutputBuffer;
                    byteBufferAllocate = outputBuffer;
                    i2 = 0;
                    z = true;
                } else {
                    i3 = iDequeueOutputBuffer;
                    byteBufferAllocate = outputBuffer;
                }
            } else {
                byteBufferAllocate = byteBuffer;
            }
            i2 = 0;
        }
        ByteBuffer byteBuffer2 = byteBufferAllocate;
        if (i3 < 0) {
            this.j = null;
            return;
        }
        ShortBuffer shortBufferAsShortBuffer = byteBuffer2.asShortBuffer();
        j.i(shortBufferAsShortBuffer, "asShortBuffer(...)");
        myobfuscated.p1217k2.a aVar2 = this.e;
        int iC = this.d.c();
        int iA = this.d.a();
        int i5 = this.h;
        int i6 = this.i;
        b bVar = (b) aVar2.a;
        if (iA != 1 && iA != 2) {
            throw new UnsupportedOperationException(myobfuscated.A7.b.g(iA, "Input channel count (", ") not supported."));
        }
        if (i6 != 1 && i6 != 2) {
            throw new UnsupportedOperationException(myobfuscated.A7.b.g(i6, "Output channel count (", ") not supported."));
        }
        int iA2 = bVar.a(shortBufferAsShortBuffer.remaining(), iA, i6);
        ShortBuffer shortBufferAsShortBuffer2 = ByteBuffer.allocateDirect(iA2 * 2).order(ByteOrder.nativeOrder()).asShortBuffer();
        shortBufferAsShortBuffer2.clear();
        shortBufferAsShortBuffer2.limit(iA2);
        bVar.b(shortBufferAsShortBuffer, iA, shortBufferAsShortBuffer2, i6);
        shortBufferAsShortBuffer2.rewind();
        int iCeil2 = ((int) Math.ceil((((double) iA2) * ((double) i5)) / ((double) iC))) + 10;
        ShortBuffer shortBufferAsShortBuffer3 = ByteBuffer.allocateDirect(iCeil2 * 2).order(ByteOrder.nativeOrder()).asShortBuffer();
        shortBufferAsShortBuffer3.clear();
        shortBufferAsShortBuffer3.limit(iCeil2);
        ((myobfuscated.p1796s20.b) aVar2.b).a(shortBufferAsShortBuffer2, iC, shortBufferAsShortBuffer3, i5, iA);
        shortBufferAsShortBuffer3.limit(shortBufferAsShortBuffer3.position());
        shortBufferAsShortBuffer3.rewind();
        this.j = shortBufferAsShortBuffer3;
        this.d.c.releaseOutputBuffer(i3, false);
    }
}
