package com.fyber.inneractive.sdk.player.exoplayer2.util;

import kotlin.UByte;

/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f60011a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f60012b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f60013c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f60014d = 0;

    public o(byte[] bArr, int i2, int i3) {
        this.f60011a = bArr;
        this.f60013c = i2;
        this.f60012b = i3;
        a();
    }

    public final void a() {
        int i2 = this.f60013c;
        if (i2 >= 0) {
            int i3 = this.f60012b;
            if (i2 < i3) {
                return;
            }
            if (i2 == i3 && this.f60014d == 0) {
                return;
            }
        }
        throw new IllegalStateException();
    }

    public final boolean a(int i2) {
        int i3 = this.f60013c;
        int i5 = i2 / 8;
        int i7 = i3 + i5;
        int i8 = (this.f60014d + i2) - (i5 * 8);
        if (i8 > 7) {
            i7++;
            i8 -= 8;
        }
        while (true) {
            int i9 = i3 + 1;
            if (i9 > i7 || i7 >= this.f60012b) {
                break;
            }
            if (c(i9)) {
                i7++;
                i3 += 3;
            } else {
                i3 = i9;
            }
        }
        int i10 = this.f60012b;
        if (i7 >= i10) {
            return i7 == i10 && i8 == 0;
        }
        return true;
    }

    public final int b(int i2) {
        int i3;
        this.f60014d += i2;
        int i5 = 0;
        while (true) {
            i3 = this.f60014d;
            int i7 = 2;
            if (i3 <= 8) {
                break;
            }
            int i8 = i3 - 8;
            this.f60014d = i8;
            byte[] bArr = this.f60011a;
            int i9 = this.f60013c;
            i5 |= (bArr[i9] & UByte.MAX_VALUE) << i8;
            if (!c(i9 + 1)) {
                i7 = 1;
            }
            this.f60013c = i9 + i7;
        }
        byte[] bArr2 = this.f60011a;
        int i10 = this.f60013c;
        int i11 = ((-1) >>> (32 - i2)) & (i5 | ((bArr2[i10] & UByte.MAX_VALUE) >> (8 - i3)));
        if (i3 == 8) {
            this.f60014d = 0;
            this.f60013c = i10 + (c(i10 + 1) ? 2 : 1);
        }
        a();
        return i11;
    }

    public final boolean b() {
        int i2 = this.f60013c;
        int i3 = this.f60014d;
        int i5 = 0;
        while (this.f60013c < this.f60012b && !c()) {
            i5++;
        }
        boolean z2 = this.f60013c == this.f60012b;
        this.f60013c = i2;
        this.f60014d = i3;
        return !z2 && a((i5 * 2) + 1);
    }

    public final boolean c() {
        boolean z2 = (this.f60011a[this.f60013c] & (128 >> this.f60014d)) != 0;
        f();
        return z2;
    }

    public final boolean c(int i2) {
        if (2 > i2 || i2 >= this.f60012b) {
            return false;
        }
        byte[] bArr = this.f60011a;
        return bArr[i2] == 3 && bArr[i2 + (-2)] == 0 && bArr[i2 - 1] == 0;
    }

    public final int d() {
        int i2 = 0;
        while (!c()) {
            i2++;
        }
        return ((1 << i2) - 1) + (i2 > 0 ? b(i2) : 0);
    }

    public final void d(int i2) {
        int i3 = this.f60013c;
        int i5 = i2 / 8;
        int i7 = i3 + i5;
        this.f60013c = i7;
        int i8 = (i2 - (i5 * 8)) + this.f60014d;
        this.f60014d = i8;
        if (i8 > 7) {
            this.f60013c = i7 + 1;
            this.f60014d = i8 - 8;
        }
        while (true) {
            int i9 = i3 + 1;
            if (i9 > this.f60013c) {
                a();
                return;
            } else if (c(i9)) {
                this.f60013c++;
                i3 += 3;
            } else {
                i3 = i9;
            }
        }
    }

    public final int e() {
        int iD = d();
        return ((iD + 1) / 2) * (iD % 2 == 0 ? -1 : 1);
    }

    public final void f() {
        int i2 = this.f60014d + 1;
        this.f60014d = i2;
        if (i2 == 8) {
            this.f60014d = 0;
            int i3 = this.f60013c;
            this.f60013c = i3 + (c(i3 + 1) ? 2 : 1);
        }
        a();
    }
}
