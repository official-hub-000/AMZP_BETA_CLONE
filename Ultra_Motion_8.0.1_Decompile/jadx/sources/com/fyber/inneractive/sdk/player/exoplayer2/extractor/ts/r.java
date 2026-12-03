package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f59431a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f59432b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f59433c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f59434d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f59435e;

    public r(int i2) {
        this.f59431a = i2;
        byte[] bArr = new byte[Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE];
        this.f59434d = bArr;
        bArr[2] = 1;
    }

    public final void a(byte[] bArr, int i2, int i3) {
        if (this.f59432b) {
            int i5 = i3 - i2;
            byte[] bArr2 = this.f59434d;
            int length = bArr2.length;
            int i7 = this.f59435e + i5;
            if (length < i7) {
                this.f59434d = Arrays.copyOf(bArr2, i7 * 2);
            }
            System.arraycopy(bArr, i2, this.f59434d, this.f59435e, i5);
            this.f59435e += i5;
        }
    }

    public final boolean a(int i2) {
        if (!this.f59432b) {
            return false;
        }
        this.f59435e -= i2;
        this.f59432b = false;
        this.f59433c = true;
        return true;
    }

    public final void b(int i2) {
        if (this.f59432b) {
            throw new IllegalStateException();
        }
        boolean z2 = i2 == this.f59431a;
        this.f59432b = z2;
        if (z2) {
            this.f59435e = 3;
            this.f59433c = false;
        }
    }
}
