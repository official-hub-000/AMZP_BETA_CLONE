package myobfuscated.A2;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes3.dex */
public final class f implements p {
    public static final ArrayDeque g = new ArrayDeque();
    public static final Object h = new Object();
    public final MediaCodec a;
    public final HandlerThread b;
    public HandlerC2958d c;
    public final AtomicReference d;
    public final myobfuscated.p1518o2.h e;
    public boolean f;

    public f(MediaCodec mediaCodec, HandlerThread handlerThread) {
        myobfuscated.p1518o2.h hVar = new myobfuscated.p1518o2.h();
        this.a = mediaCodec;
        this.b = handlerThread;
        this.e = hVar;
        this.d = new AtomicReference();
    }

    public static C2959e e() {
        ArrayDeque arrayDeque = g;
        synchronized (arrayDeque) {
            try {
                if (arrayDeque.isEmpty()) {
                    return new C2959e();
                }
                return (C2959e) arrayDeque.removeFirst();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void f(C2959e c2959e) {
        ArrayDeque arrayDeque = g;
        synchronized (arrayDeque) {
            arrayDeque.add(c2959e);
        }
    }

    @Override // myobfuscated.A2.p
    public final void a(Bundle bundle) {
        d();
        HandlerC2958d handlerC2958d = this.c;
        String str = myobfuscated.p1518o2.C.a;
        handlerC2958d.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // myobfuscated.A2.p
    public final void b(int i, int i2, int i3, long j) {
        d();
        C2959e c2959eE = e();
        c2959eE.a = i;
        c2959eE.b = i2;
        c2959eE.d = j;
        c2959eE.e = i3;
        HandlerC2958d handlerC2958d = this.c;
        String str = myobfuscated.p1518o2.C.a;
        handlerC2958d.obtainMessage(1, c2959eE).sendToTarget();
    }

    @Override // myobfuscated.A2.p
    public final void c(int i, myobfuscated.p1867t2.c cVar, long j, int i2) {
        d();
        C2959e c2959eE = e();
        c2959eE.a = i;
        c2959eE.b = 0;
        c2959eE.d = j;
        c2959eE.e = i2;
        MediaCodec.CryptoInfo cryptoInfo = c2959eE.c;
        cryptoInfo.numSubSamples = cVar.f;
        int[] iArr = cVar.d;
        int[] iArrCopyOf = cryptoInfo.numBytesOfClearData;
        if (iArr != null) {
            if (iArrCopyOf == null || iArrCopyOf.length < iArr.length) {
                iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            } else {
                System.arraycopy(iArr, 0, iArrCopyOf, 0, iArr.length);
            }
        }
        cryptoInfo.numBytesOfClearData = iArrCopyOf;
        int[] iArr2 = cVar.e;
        int[] iArrCopyOf2 = cryptoInfo.numBytesOfEncryptedData;
        if (iArr2 != null) {
            if (iArrCopyOf2 == null || iArrCopyOf2.length < iArr2.length) {
                iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
            } else {
                System.arraycopy(iArr2, 0, iArrCopyOf2, 0, iArr2.length);
            }
        }
        cryptoInfo.numBytesOfEncryptedData = iArrCopyOf2;
        byte[] bArr = cVar.b;
        byte[] bArrCopyOf = cryptoInfo.key;
        if (bArr != null) {
            if (bArrCopyOf == null || bArrCopyOf.length < bArr.length) {
                bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
            } else {
                System.arraycopy(bArr, 0, bArrCopyOf, 0, bArr.length);
            }
        }
        bArrCopyOf.getClass();
        cryptoInfo.key = bArrCopyOf;
        byte[] bArr2 = cVar.a;
        byte[] bArrCopyOf2 = cryptoInfo.iv;
        if (bArr2 != null) {
            if (bArrCopyOf2 == null || bArrCopyOf2.length < bArr2.length) {
                bArrCopyOf2 = Arrays.copyOf(bArr2, bArr2.length);
            } else {
                System.arraycopy(bArr2, 0, bArrCopyOf2, 0, bArr2.length);
            }
        }
        bArrCopyOf2.getClass();
        cryptoInfo.iv = bArrCopyOf2;
        cryptoInfo.mode = cVar.c;
        if (Build.VERSION.SDK_INT >= 24) {
            cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(cVar.g, cVar.h));
        }
        HandlerC2958d handlerC2958d = this.c;
        String str = myobfuscated.p1518o2.C.a;
        handlerC2958d.obtainMessage(2, c2959eE).sendToTarget();
    }

    @Override // myobfuscated.A2.p
    public final void d() {
        RuntimeException runtimeException = (RuntimeException) this.d.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // myobfuscated.A2.p
    public final void flush() {
        if (this.f) {
            try {
                HandlerC2958d handlerC2958d = this.c;
                handlerC2958d.getClass();
                handlerC2958d.removeCallbacksAndMessages(null);
                myobfuscated.p1518o2.h hVar = this.e;
                hVar.d();
                HandlerC2958d handlerC2958d2 = this.c;
                handlerC2958d2.getClass();
                handlerC2958d2.obtainMessage(3).sendToTarget();
                hVar.a();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                throw new IllegalStateException(e);
            }
        }
    }

    @Override // myobfuscated.A2.p
    public final void shutdown() {
        if (this.f) {
            flush();
            this.b.quit();
        }
        this.f = false;
    }

    @Override // myobfuscated.A2.p
    public final void start() {
        if (this.f) {
            return;
        }
        HandlerThread handlerThread = this.b;
        handlerThread.start();
        this.c = new HandlerC2958d(this, handlerThread.getLooper(), 0);
        this.f = true;
    }
}
