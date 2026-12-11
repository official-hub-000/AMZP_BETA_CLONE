package com.clevertap.android.sdk.gif;

import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import myobfuscated.p2093w9.a;
import myobfuscated.p2093w9.b;
import myobfuscated.p2093w9.c;
import myobfuscated.p2093w9.d;
import myobfuscated.p2093w9.e;
import myobfuscated.p2093w9.f;
import myobfuscated.p2093w9.g;
import myobfuscated.p2093w9.h;

/* JADX INFO: loaded from: classes4.dex */
public class GifImageView extends AppCompatImageView implements Runnable {
    public boolean d;
    public Thread e;
    public long f;
    public a g;
    public final Handler h;
    public boolean i;
    public boolean j;
    public Bitmap k;
    public final e l;
    public final e m;

    public GifImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f = -1L;
        this.h = new Handler(Looper.getMainLooper());
        this.l = new e(this, 0);
        this.m = new e(this, 1);
    }

    public final void d() {
        this.i = false;
        this.j = true;
        this.d = false;
        Thread thread = this.e;
        if (thread != null) {
            thread.interrupt();
            this.e = null;
        }
        this.h.post(this.l);
    }

    public final void e() {
        if ((this.d || this.i) && this.g != null && this.e == null) {
            Thread thread = new Thread(this);
            this.e = thread;
            thread.start();
        }
    }

    public int getFrameCount() {
        return this.g.g.d;
    }

    public long getFramesDisplayDuration() {
        return this.f;
    }

    public int getGifHeight() {
        return this.g.g.i;
    }

    public int getGifWidth() {
        return this.g.g.l;
    }

    public g getOnAnimationStop() {
        return null;
    }

    public h getOnFrameAvailable() {
        return null;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0016  */
    @Override // java.lang.Runnable
    public final void run() {
        Handler handler;
        boolean z;
        long jNanoTime;
        int i;
        do {
            boolean z2 = this.d;
            handler = this.h;
            if (!z2 && !this.i) {
                break;
            }
            a aVar = this.g;
            c cVar = aVar.g;
            int i2 = cVar.d;
            int i3 = -1;
            if (i2 <= 0) {
                z = false;
            } else {
                int i4 = aVar.f;
                z = true;
                if (i4 == i2 - 1) {
                    aVar.i++;
                }
                int i5 = cVar.j;
                if (i5 == -1 || aVar.i <= i5) {
                    aVar.f = (i4 + 1) % i2;
                } else {
                    z = false;
                }
            }
            try {
                long jNanoTime2 = System.nanoTime();
                this.k = this.g.b();
                jNanoTime = (System.nanoTime() - jNanoTime2) / 1000000;
                try {
                    handler.post(this.m);
                } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException unused) {
                }
            } catch (ArrayIndexOutOfBoundsException | IllegalArgumentException unused2) {
                jNanoTime = 0;
            }
            this.i = false;
            if (!this.d || !z) {
                this.d = false;
                break;
            }
            try {
                a aVar2 = this.g;
                c cVar2 = aVar2.g;
                int i6 = cVar2.d;
                if (i6 <= 0 || (i = aVar2.f) < 0) {
                    i3 = 0;
                } else if (i >= 0 && i < i6) {
                    i3 = ((b) cVar2.e.get(i)).b;
                }
                int i7 = (int) (((long) i3) - jNanoTime);
                if (i7 > 0) {
                    long j = this.f;
                    if (j <= 0) {
                        j = i7;
                    }
                    Thread.sleep(j);
                }
            } catch (InterruptedException unused3) {
            }
        } while (this.d);
        if (this.j) {
            handler.post(this.l);
        }
        this.e = null;
    }

    public void setBytes(byte[] bArr) {
        a aVar = new a();
        this.g = aVar;
        try {
            synchronized (aVar) {
                if (aVar.l == null) {
                    aVar.l = new d();
                }
                d dVar = aVar.l;
                dVar.f(bArr);
                c cVarB = dVar.b();
                aVar.g = cVarB;
                if (bArr != null) {
                    aVar.e(cVarB, bArr);
                }
            }
            boolean z = this.d;
            if (z) {
                e();
                return;
            }
            a aVar2 = this.g;
            if (aVar2.f != 0 && -1 < aVar2.g.d) {
                aVar2.f = -1;
                if (z) {
                    return;
                }
                this.i = true;
                e();
            }
        } catch (Exception unused) {
            this.g = null;
        }
    }

    public void setFramesDisplayDuration(long j) {
        this.f = j;
    }

    public void setOnAnimationStart(f fVar) {
    }

    public void setOnAnimationStop(g gVar) {
    }

    public void setOnFrameAvailable(h hVar) {
    }
}
