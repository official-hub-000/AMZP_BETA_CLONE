package com.fyber.inneractive.sdk.player.exoplayer2.extractor;

import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.io.EOFException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes7.dex */
public final class b {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final byte[] f58525g = new byte[4096];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.h f58526a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f58527b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f58528c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public byte[] f58529d = new byte[65536];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f58530e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f58531f;

    public b(com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar, long j2, long j3) {
        this.f58526a = hVar;
        this.f58528c = j2;
        this.f58527b = j3;
    }

    public final int a(byte[] bArr, int i2, int i3, int i5, boolean z2) throws InterruptedException, EOFException {
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        int i7 = this.f58526a.read(bArr, i2 + i5, i3 - i5);
        if (i7 != -1) {
            return i5 + i7;
        }
        if (i5 == 0 && z2) {
            return -1;
        }
        throw new EOFException();
    }

    public final void a(int i2) throws InterruptedException, EOFException {
        int iMin = Math.min(this.f58531f, i2);
        b(iMin);
        int iA = iMin;
        while (iA < i2 && iA != -1) {
            iA = a(f58525g, -iA, Math.min(i2, iA + 4096), iA, false);
        }
        if (iA != -1) {
            this.f58528c += (long) iA;
        }
    }

    public final boolean a(int i2, boolean z2) throws InterruptedException, EOFException {
        int i3 = this.f58530e + i2;
        byte[] bArr = this.f58529d;
        if (i3 > bArr.length) {
            int i5 = z.f60036a;
            this.f58529d = Arrays.copyOf(this.f58529d, Math.max(65536 + i3, Math.min(bArr.length * 2, i3 + 524288)));
        }
        int iMin = Math.min(this.f58531f - this.f58530e, i2);
        while (iMin < i2) {
            int i7 = i2;
            boolean z3 = z2;
            iMin = a(this.f58529d, this.f58530e, i7, iMin, z3);
            if (iMin == -1) {
                return false;
            }
            i2 = i7;
            z2 = z3;
        }
        int i8 = this.f58530e + i2;
        this.f58530e = i8;
        this.f58531f = Math.max(this.f58531f, i8);
        return true;
    }

    public final boolean a(byte[] bArr, int i2, int i3, boolean z2) {
        if (!a(i3, z2)) {
            return false;
        }
        System.arraycopy(this.f58529d, this.f58530e - i3, bArr, i2, i3);
        return true;
    }

    public final void b(int i2) {
        int i3 = this.f58531f - i2;
        this.f58531f = i3;
        this.f58530e = 0;
        byte[] bArr = this.f58529d;
        byte[] bArr2 = i3 < bArr.length - 524288 ? new byte[65536 + i3] : bArr;
        System.arraycopy(bArr, i2, bArr2, 0, i3);
        this.f58529d = bArr2;
    }

    public final boolean b(byte[] bArr, int i2, int i3, boolean z2) throws InterruptedException, EOFException {
        int iA;
        int i5 = this.f58531f;
        if (i5 == 0) {
            iA = 0;
        } else {
            int iMin = Math.min(i5, i3);
            System.arraycopy(this.f58529d, 0, bArr, i2, iMin);
            b(iMin);
            iA = iMin;
        }
        while (iA < i3 && iA != -1) {
            iA = a(bArr, i2, i3, iA, z2);
        }
        if (iA != -1) {
            this.f58528c += (long) iA;
        }
        return iA != -1;
    }
}
