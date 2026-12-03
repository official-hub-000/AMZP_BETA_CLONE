package com.fyber.inneractive.sdk.player.exoplayer2.decoder;

import android.media.MediaCodec;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;

/* JADX INFO: loaded from: classes9.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f58501a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f58502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f58503c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final MediaCodec.CryptoInfo f58504d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a f58505e;

    public b() {
        int i2 = z.f60036a;
        MediaCodec.CryptoInfo cryptoInfo = i2 >= 16 ? new MediaCodec.CryptoInfo() : null;
        this.f58504d = cryptoInfo;
        this.f58505e = i2 >= 24 ? new a(cryptoInfo) : null;
    }

    public final void a(int i2, int[] iArr, int[] iArr2, byte[] bArr, byte[] bArr2) {
        this.f58502b = iArr;
        this.f58503c = iArr2;
        this.f58501a = bArr2;
        int i3 = z.f60036a;
        if (i3 >= 16) {
            MediaCodec.CryptoInfo cryptoInfo = this.f58504d;
            cryptoInfo.numSubSamples = i2;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr;
            cryptoInfo.iv = bArr2;
            cryptoInfo.mode = 1;
            if (i3 >= 24) {
                a.a(this.f58505e);
            }
        }
    }
}
