package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class l implements b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f59917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f59918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f59919d = 0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public a[] f59920e = new a[100];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a[] f59916a = new a[1];

    public final synchronized void a() {
        int i2 = this.f59917b;
        int i3 = com.fyber.inneractive.sdk.player.exoplayer2.util.z.f60036a;
        int iMax = Math.max(0, ((i2 + 65535) / 65536) - this.f59918c);
        int i5 = this.f59919d;
        if (iMax >= i5) {
            return;
        }
        Arrays.fill(this.f59920e, iMax, i5, (Object) null);
        this.f59919d = iMax;
    }

    public final synchronized void a(int i2) {
        boolean z2 = i2 < this.f59917b;
        this.f59917b = i2;
        if (z2) {
            a();
        }
    }

    public final synchronized void a(a[] aVarArr) {
        try {
            int i2 = this.f59919d;
            int length = aVarArr.length + i2;
            a[] aVarArr2 = this.f59920e;
            if (length >= aVarArr2.length) {
                this.f59920e = (a[]) Arrays.copyOf(aVarArr2, Math.max(aVarArr2.length * 2, i2 + aVarArr.length));
            }
            for (a aVar : aVarArr) {
                byte[] bArr = aVar.f59815a;
                if (bArr != null && bArr.length != 65536) {
                    throw new IllegalArgumentException();
                }
                a[] aVarArr3 = this.f59920e;
                int i3 = this.f59919d;
                this.f59919d = i3 + 1;
                aVarArr3[i3] = aVar;
            }
            this.f59918c -= aVarArr.length;
            notifyAll();
        } catch (Throwable th) {
            throw th;
        }
    }
}
