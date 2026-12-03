package com.fyber.inneractive.sdk.player.exoplayer2.audio;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class s implements c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f58437b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f58438c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f58439d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f58440e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int[] f58441f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public ByteBuffer f58442g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ByteBuffer f58443h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f58444i;

    public s() {
        ByteBuffer byteBuffer = c.f58349a;
        this.f58442g = byteBuffer;
        this.f58443h = byteBuffer;
        this.f58437b = -1;
        this.f58438c = -1;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final ByteBuffer a() {
        ByteBuffer byteBuffer = this.f58443h;
        this.f58443h = c.f58349a;
        return byteBuffer;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final void a(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int length = ((iLimit - iPosition) / (this.f58437b * 2)) * this.f58441f.length * 2;
        if (this.f58442g.capacity() < length) {
            this.f58442g = ByteBuffer.allocateDirect(length).order(ByteOrder.nativeOrder());
        } else {
            this.f58442g.clear();
        }
        while (iPosition < iLimit) {
            for (int i2 : this.f58441f) {
                this.f58442g.putShort(byteBuffer.getShort((i2 * 2) + iPosition));
            }
            iPosition += this.f58437b * 2;
        }
        byteBuffer.position(iLimit);
        this.f58442g.flip();
        this.f58443h = this.f58442g;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final boolean a(int i2, int i3, int i5) throws b {
        boolean zEquals = Arrays.equals(this.f58439d, this.f58441f);
        boolean z2 = !zEquals;
        int[] iArr = this.f58439d;
        this.f58441f = iArr;
        if (iArr == null) {
            this.f58440e = false;
            return z2;
        }
        if (i5 != 2) {
            throw new b(i2, i3, i5);
        }
        if (zEquals && this.f58438c == i2 && this.f58437b == i3) {
            return false;
        }
        this.f58438c = i2;
        this.f58437b = i3;
        this.f58440e = i3 != iArr.length;
        int i7 = 0;
        while (true) {
            int[] iArr2 = this.f58441f;
            if (i7 >= iArr2.length) {
                return true;
            }
            int i8 = iArr2[i7];
            if (i8 >= i3) {
                throw new b(i2, i3, i5);
            }
            this.f58440e = (i8 != i7) | this.f58440e;
            i7++;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final void b() {
        this.f58444i = true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final boolean c() {
        return this.f58444i && this.f58443h == c.f58349a;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final boolean d() {
        return this.f58440e;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final int e() {
        int[] iArr = this.f58441f;
        return iArr == null ? this.f58437b : iArr.length;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final void f() {
        ByteBuffer byteBuffer = c.f58349a;
        this.f58443h = byteBuffer;
        this.f58444i = false;
        this.f58442g = byteBuffer;
        this.f58437b = -1;
        this.f58438c = -1;
        this.f58441f = null;
        this.f58440e = false;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final void flush() {
        this.f58443h = c.f58349a;
        this.f58444i = false;
    }
}
