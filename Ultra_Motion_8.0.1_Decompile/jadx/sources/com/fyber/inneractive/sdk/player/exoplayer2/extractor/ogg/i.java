package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg;

import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends l {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final int f59193o = z.a("Opus");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final byte[] f59194p = {79, 112, 117, 115, 72, 101, 97, 100};

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f59195n;

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.l
    public final long a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        int i2;
        int i3;
        byte[] bArr = nVar.f60008a;
        byte b2 = bArr[0];
        int i5 = b2 & UByte.MAX_VALUE;
        int i7 = b2 & 3;
        if (i7 != 0) {
            i2 = 2;
            if (i7 != 1 && i7 != 2) {
                i2 = bArr[1] & 63;
            }
        } else {
            i2 = 1;
        }
        int i8 = i5 >> 3;
        int i9 = i8 & 3;
        if (i8 >= 16) {
            i3 = 2500 << i9;
        } else if (i8 >= 12) {
            i3 = 10000 << (i8 & 1);
        } else {
            i3 = i9 == 3 ? 60000 : 10000 << i9;
        }
        return (((long) this.f59206i) * ((long) (i2 * i3))) / 1000000;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.l
    public final void a(boolean z2) {
        super.a(z2);
        if (z2) {
            this.f59195n = false;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg.l
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar, long j2, j jVar) {
        if (this.f59195n) {
            boolean z2 = nVar.b() == f59193o;
            nVar.e(0);
            return z2;
        }
        byte[] bArrCopyOf = Arrays.copyOf(nVar.f60008a, nVar.f60010c);
        int i2 = bArrCopyOf[9] & UByte.MAX_VALUE;
        int i3 = ((bArrCopyOf[11] & UByte.MAX_VALUE) << 8) | (bArrCopyOf[10] & UByte.MAX_VALUE);
        ArrayList arrayList = new ArrayList(3);
        arrayList.add(bArrCopyOf);
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong((((long) i3) * 1000000000) / 48000).array());
        arrayList.add(ByteBuffer.allocate(8).order(ByteOrder.nativeOrder()).putLong((((long) 3840) * 1000000000) / 48000).array());
        jVar.f59196a = com.fyber.inneractive.sdk.player.exoplayer2.o.a(null, "audio/opus", -1, -1, i2, 48000, arrayList, null, null);
        this.f59195n = true;
        return true;
    }
}
