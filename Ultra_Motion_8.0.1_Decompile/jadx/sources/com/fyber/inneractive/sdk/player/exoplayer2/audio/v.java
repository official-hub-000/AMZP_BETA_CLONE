package com.fyber.inneractive.sdk.player.exoplayer2.audio;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import kotlin.UByte;

/* JADX INFO: loaded from: classes3.dex */
public final class v implements c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f58449b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f58450c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f58451d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ByteBuffer f58452e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ByteBuffer f58453f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f58454g;

    public v() {
        ByteBuffer byteBuffer = c.f58349a;
        this.f58452e = byteBuffer;
        this.f58453f = byteBuffer;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final ByteBuffer a() {
        ByteBuffer byteBuffer = this.f58453f;
        this.f58453f = c.f58349a;
        return byteBuffer;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    /* JADX WARN: Code duplicated, block: B:14:0x003c  */
    /* JADX WARN: Code duplicated, block: B:17:0x0045 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0047 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0049 A[ADDED_TO_REGION, LOOP:0: B:19:0x0049->B:20:0x004b, LOOP_START, PHI: r0
      0x0049: PHI (r0v6 int) = (r0v0 int), (r0v7 int) binds: [B:18:0x0047, B:20:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x004b A[LOOP:0: B:19:0x0049->B:20:0x004b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0064  */
    /* JADX WARN: Code duplicated, block: B:23:0x006a A[ADDED_TO_REGION, LOOP:1: B:23:0x006a->B:24:0x006c, LOOP_START, PHI: r0
      0x006a: PHI (r0v4 int) = (r0v0 int), (r0v5 int) binds: [B:17:0x0045, B:24:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x006c A[LOOP:1: B:23:0x006a->B:24:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:25:0x0083 A[ADDED_TO_REGION, LOOP:2: B:25:0x0083->B:26:0x0085, LOOP_START, PHI: r0
      0x0083: PHI (r0v1 int) = (r0v0 int), (r0v2 int) binds: [B:16:0x0043, B:26:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:26:0x0085 A[LOOP:2: B:25:0x0083->B:26:0x0085, LOOP_END] */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final void a(ByteBuffer byteBuffer) {
        int i2;
        int i3;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i5 = iLimit - iPosition;
        int i7 = this.f58451d;
        if (i7 != Integer.MIN_VALUE) {
            if (i7 != 3) {
                if (i7 != 1073741824) {
                    throw new IllegalStateException();
                }
                i2 = i5 / 2;
            }
            if (this.f58452e.capacity() < i2) {
                this.f58452e = ByteBuffer.allocateDirect(i2).order(ByteOrder.nativeOrder());
            } else {
                this.f58452e.clear();
            }
            i3 = this.f58451d;
            if (i3 != Integer.MIN_VALUE) {
                while (iPosition < iLimit) {
                    this.f58452e.put(byteBuffer.get(iPosition + 1));
                    this.f58452e.put(byteBuffer.get(iPosition + 2));
                    iPosition += 3;
                }
            } else if (i3 != 3) {
                while (iPosition < iLimit) {
                    this.f58452e.put((byte) 0);
                    this.f58452e.put((byte) ((byteBuffer.get(iPosition) & UByte.MAX_VALUE) - 128));
                    iPosition++;
                }
            } else {
                if (i3 == 1073741824) {
                    throw new IllegalStateException();
                }
                while (iPosition < iLimit) {
                    this.f58452e.put(byteBuffer.get(iPosition + 2));
                    this.f58452e.put(byteBuffer.get(iPosition + 3));
                    iPosition += 4;
                }
            }
            byteBuffer.position(byteBuffer.limit());
            this.f58452e.flip();
            this.f58453f = this.f58452e;
        }
        i5 /= 3;
        i2 = i5 * 2;
        if (this.f58452e.capacity() < i2) {
            this.f58452e = ByteBuffer.allocateDirect(i2).order(ByteOrder.nativeOrder());
        } else {
            this.f58452e.clear();
        }
        i3 = this.f58451d;
        if (i3 != Integer.MIN_VALUE) {
            while (iPosition < iLimit) {
                this.f58452e.put(byteBuffer.get(iPosition + 1));
                this.f58452e.put(byteBuffer.get(iPosition + 2));
                iPosition += 3;
            }
        } else if (i3 != 3) {
            while (iPosition < iLimit) {
                this.f58452e.put((byte) 0);
                this.f58452e.put((byte) ((byteBuffer.get(iPosition) & UByte.MAX_VALUE) - 128));
                iPosition++;
            }
        } else {
            if (i3 == 1073741824) {
                throw new IllegalStateException();
            }
            while (iPosition < iLimit) {
                this.f58452e.put(byteBuffer.get(iPosition + 2));
                this.f58452e.put(byteBuffer.get(iPosition + 3));
                iPosition += 4;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        this.f58452e.flip();
        this.f58453f = this.f58452e;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final boolean a(int i2, int i3, int i5) throws b {
        if (i5 != 3 && i5 != 2 && i5 != Integer.MIN_VALUE && i5 != 1073741824) {
            throw new b(i2, i3, i5);
        }
        if (this.f58449b == i2 && this.f58450c == i3 && this.f58451d == i5) {
            return false;
        }
        this.f58449b = i2;
        this.f58450c = i3;
        this.f58451d = i5;
        if (i5 != 2) {
            return true;
        }
        this.f58452e = c.f58349a;
        return true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final void b() {
        this.f58454g = true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final boolean c() {
        return this.f58454g && this.f58453f == c.f58349a;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final boolean d() {
        int i2 = this.f58451d;
        return (i2 == 0 || i2 == 2) ? false : true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final int e() {
        return this.f58450c;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final void f() {
        ByteBuffer byteBuffer = c.f58349a;
        this.f58453f = byteBuffer;
        this.f58454g = false;
        this.f58452e = byteBuffer;
        this.f58449b = -1;
        this.f58450c = -1;
        this.f58451d = 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.audio.c
    public final void flush() {
        this.f58453f = c.f58349a;
        this.f58454g = false;
    }
}
