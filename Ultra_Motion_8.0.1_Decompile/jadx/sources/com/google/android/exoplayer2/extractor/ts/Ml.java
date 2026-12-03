package com.google.android.exoplayer2.extractor.ts;

import com.google.android.exoplayer2.util.Assertions;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
final class Ml {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f61699O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f61700n;
    public byte[] nr;
    private boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f61701t;

    public Ml(int i2, int i3) {
        this.f61700n = i2;
        byte[] bArr = new byte[i3 + 3];
        this.nr = bArr;
        bArr[2] = 1;
    }

    public void O(int i2) {
        Assertions.checkState(!this.rl);
        boolean z2 = i2 == this.f61700n;
        this.rl = z2;
        if (z2) {
            this.f61699O = 3;
            this.f61701t = false;
        }
    }

    public void n(byte[] bArr, int i2, int i3) {
        if (this.rl) {
            int i5 = i3 - i2;
            byte[] bArr2 = this.nr;
            int length = bArr2.length;
            int i7 = this.f61699O;
            if (length < i7 + i5) {
                this.nr = Arrays.copyOf(bArr2, (i7 + i5) * 2);
            }
            System.arraycopy(bArr, i2, this.nr, this.f61699O, i5);
            this.f61699O += i5;
        }
    }

    public void nr() {
        this.rl = false;
        this.f61701t = false;
    }

    public boolean rl(int i2) {
        if (!this.rl) {
            return false;
        }
        this.f61699O -= i2;
        this.rl = false;
        this.f61701t = true;
        return true;
    }

    public boolean t() {
        return this.f61701t;
    }
}
