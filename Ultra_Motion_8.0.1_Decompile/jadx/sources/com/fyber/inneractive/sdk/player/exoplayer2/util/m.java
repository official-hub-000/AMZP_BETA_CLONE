package com.fyber.inneractive.sdk.player.exoplayer2.util;

import kotlin.UByte;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f60004a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f60005b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f60006c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f60007d;

    public m(byte[] bArr) {
        int length = bArr.length;
        this.f60004a = bArr;
        this.f60007d = length;
    }

    public final int a(int i2) {
        int i3;
        this.f60006c += i2;
        int i5 = 0;
        while (true) {
            i3 = this.f60006c;
            if (i3 <= 8) {
                break;
            }
            int i7 = i3 - 8;
            this.f60006c = i7;
            byte[] bArr = this.f60004a;
            int i8 = this.f60005b;
            this.f60005b = i8 + 1;
            i5 |= (bArr[i8] & UByte.MAX_VALUE) << i7;
        }
        byte[] bArr2 = this.f60004a;
        int i9 = this.f60005b;
        int i10 = ((-1) >>> (32 - i2)) & (i5 | ((bArr2[i9] & UByte.MAX_VALUE) >> (8 - i3)));
        if (i3 == 8) {
            this.f60006c = 0;
            this.f60005b = i9 + 1;
        }
        a();
        return i10;
    }

    public final void a() {
        int i2 = this.f60005b;
        if (i2 >= 0) {
            int i3 = this.f60007d;
            if (i2 < i3) {
                return;
            }
            if (i2 == i3 && this.f60006c == 0) {
                return;
            }
        }
        throw new IllegalStateException();
    }

    public final void b(int i2) {
        int i3 = i2 / 8;
        this.f60005b = i3;
        this.f60006c = i2 - (i3 * 8);
        a();
    }

    public final boolean b() {
        byte[] bArr = this.f60004a;
        int i2 = this.f60005b;
        byte b2 = bArr[i2];
        int i3 = this.f60006c;
        boolean z2 = (b2 & (128 >> i3)) != 0;
        int i5 = i3 + 1;
        this.f60006c = i5;
        if (i5 == 8) {
            this.f60006c = 0;
            this.f60005b = i2 + 1;
        }
        a();
        return z2;
    }

    public final void c(int i2) {
        int i3 = i2 / 8;
        int i5 = this.f60005b + i3;
        this.f60005b = i5;
        int i7 = (i2 - (i3 * 8)) + this.f60006c;
        this.f60006c = i7;
        if (i7 > 7) {
            this.f60005b = i5 + 1;
            this.f60006c = i7 - 8;
        }
        a();
    }
}
