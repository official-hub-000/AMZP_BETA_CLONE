package com.fyber.inneractive.sdk.player.exoplayer2.audio;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.ShortBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class x implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public w f58481d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ByteBuffer f58484g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ShortBuffer f58485h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ByteBuffer f58486i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f58487j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f58488k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f58489l;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f58482e = 1.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f58483f = 1.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f58479b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f58480c = -1;

    public x() {
        ByteBuffer byteBuffer = c.f58349a;
        this.f58484g = byteBuffer;
        this.f58485h = byteBuffer.asShortBuffer();
        this.f58486i = byteBuffer;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final ByteBuffer a() {
        ByteBuffer byteBuffer = this.f58486i;
        this.f58486i = c.f58349a;
        return byteBuffer;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final void a(ByteBuffer byteBuffer) {
        if (byteBuffer.hasRemaining()) {
            ShortBuffer shortBufferAsShortBuffer = byteBuffer.asShortBuffer();
            int iRemaining = byteBuffer.remaining();
            this.f58487j += (long) iRemaining;
            w wVar = this.f58481d;
            wVar.getClass();
            int iRemaining2 = shortBufferAsShortBuffer.remaining();
            int i2 = wVar.f58456b;
            int i3 = iRemaining2 / i2;
            wVar.a(i3);
            shortBufferAsShortBuffer.get(wVar.f58462h, wVar.f58471q * wVar.f58456b, ((i2 * i3) * 2) / 2);
            wVar.f58471q += i3;
            wVar.a();
            byteBuffer.position(byteBuffer.position() + iRemaining);
        }
        int i5 = this.f58481d.f58472r * this.f58479b * 2;
        if (i5 > 0) {
            if (this.f58484g.capacity() < i5) {
                ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i5).order(ByteOrder.nativeOrder());
                this.f58484g = byteBufferOrder;
                this.f58485h = byteBufferOrder.asShortBuffer();
            } else {
                this.f58484g.clear();
                this.f58485h.clear();
            }
            w wVar2 = this.f58481d;
            ShortBuffer shortBuffer = this.f58485h;
            wVar2.getClass();
            int iMin = Math.min(shortBuffer.remaining() / wVar2.f58456b, wVar2.f58472r);
            shortBuffer.put(wVar2.f58464j, 0, wVar2.f58456b * iMin);
            int i7 = wVar2.f58472r - iMin;
            wVar2.f58472r = i7;
            short[] sArr = wVar2.f58464j;
            int i8 = wVar2.f58456b;
            System.arraycopy(sArr, iMin * i8, sArr, 0, i7 * i8);
            this.f58488k += (long) i5;
            this.f58484g.limit(i5);
            this.f58486i = this.f58484g;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final boolean a(int i2, int i3, int i5) throws b {
        if (i5 != 2) {
            throw new b(i2, i3, i5);
        }
        if (this.f58480c == i2 && this.f58479b == i3) {
            return false;
        }
        this.f58480c = i2;
        this.f58479b = i3;
        return true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final void b() {
        int i2;
        w wVar = this.f58481d;
        int i3 = wVar.f58471q;
        float f3 = wVar.f58469o;
        float f4 = wVar.f58470p;
        int i5 = wVar.f58472r + ((int) ((((i3 / (f3 / f4)) + wVar.f58473s) / f4) + 0.5f));
        wVar.a((wVar.f58459e * 2) + i3);
        int i7 = 0;
        while (true) {
            i2 = wVar.f58459e * 2;
            int i8 = wVar.f58456b;
            if (i7 >= i2 * i8) {
                break;
            }
            wVar.f58462h[(i8 * i3) + i7] = 0;
            i7++;
        }
        wVar.f58471q = i2 + wVar.f58471q;
        wVar.a();
        if (wVar.f58472r > i5) {
            wVar.f58472r = i5;
        }
        wVar.f58471q = 0;
        wVar.f58474t = 0;
        wVar.f58473s = 0;
        this.f58489l = true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final boolean c() {
        if (!this.f58489l) {
            return false;
        }
        w wVar = this.f58481d;
        return wVar == null || wVar.f58472r == 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final boolean d() {
        return Math.abs(this.f58482e - 1.0f) >= 0.01f || Math.abs(this.f58483f - 1.0f) >= 0.01f;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final int e() {
        return this.f58479b;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final void f() {
        this.f58481d = null;
        ByteBuffer byteBuffer = c.f58349a;
        this.f58484g = byteBuffer;
        this.f58485h = byteBuffer.asShortBuffer();
        this.f58486i = byteBuffer;
        this.f58479b = -1;
        this.f58480c = -1;
        this.f58487j = 0L;
        this.f58488k = 0L;
        this.f58489l = false;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final void flush() {
        w wVar = new w(this.f58480c, this.f58479b);
        this.f58481d = wVar;
        wVar.f58469o = this.f58482e;
        wVar.f58470p = this.f58483f;
        this.f58486i = c.f58349a;
        this.f58487j = 0L;
        this.f58488k = 0L;
        this.f58489l = false;
    }
}
