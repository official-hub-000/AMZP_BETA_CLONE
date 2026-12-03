package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg;

import kotlin.UByte;

/* JADX INFO: loaded from: classes5.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f59211a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f59212b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f59213c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f59214d;

    public m(byte[] bArr) {
        this.f59211a = bArr;
        this.f59212b = bArr.length;
    }

    public final int a(int i2) {
        int i3 = this.f59213c;
        int iMin = Math.min(i2, 8 - this.f59214d);
        int i5 = i3 + 1;
        int i7 = ((this.f59211a[i3] & UByte.MAX_VALUE) >> this.f59214d) & (255 >> (8 - iMin));
        while (iMin < i2) {
            i7 |= (this.f59211a[i5] & UByte.MAX_VALUE) << iMin;
            iMin += 8;
            i5++;
        }
        int i8 = i7 & ((-1) >>> (32 - i2));
        b(i2);
        return i8;
    }

    public final boolean a() {
        boolean z2 = (((this.f59211a[this.f59213c] & UByte.MAX_VALUE) >> this.f59214d) & 1) == 1;
        b(1);
        return z2;
    }

    public final void b(int i2) {
        int i3 = i2 / 8;
        int i5 = this.f59213c + i3;
        this.f59213c = i5;
        int i7 = (i2 - (i3 * 8)) + this.f59214d;
        this.f59214d = i7;
        if (i7 > 7) {
            this.f59213c = i5 + 1;
            this.f59214d = i7 - 8;
        }
        int i8 = this.f59213c;
        if (i8 >= 0) {
            int i9 = this.f59212b;
            if (i8 < i9) {
                return;
            }
            if (i8 == i9 && this.f59214d == 0) {
                return;
            }
        }
        throw new IllegalStateException();
    }
}
