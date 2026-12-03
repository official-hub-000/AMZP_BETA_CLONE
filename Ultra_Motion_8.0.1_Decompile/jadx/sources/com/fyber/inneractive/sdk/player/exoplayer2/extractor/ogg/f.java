package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ogg;

import androidx.media3.extractor.ogg.OggPageHeader;
import java.io.EOFException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final g f59180a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59181b = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(0, new byte[OggPageHeader.MAX_PAGE_PAYLOAD]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f59182c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f59183d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f59184e;

    public final void a() {
        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = this.f59181b;
        byte[] bArr = nVar.f60008a;
        if (bArr.length == 65025) {
            return;
        }
        nVar.f60008a = Arrays.copyOf(bArr, Math.max(OggPageHeader.MAX_PAGE_PAYLOAD, nVar.f60010c));
    }

    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) throws InterruptedException, EOFException {
        int i2;
        int i3;
        int i5;
        if (this.f59184e) {
            this.f59184e = false;
            com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar = this.f59181b;
            nVar.f60009b = 0;
            nVar.f60010c = 0;
        }
        while (true) {
            if (this.f59184e) {
                return true;
            }
            if (this.f59182c < 0) {
                if (!this.f59180a.a(bVar, true)) {
                    return false;
                }
                g gVar = this.f59180a;
                int i7 = gVar.f59189d;
                if ((gVar.f59186a & 1) == 1 && this.f59181b.f60010c == 0) {
                    this.f59183d = 0;
                    int i8 = 0;
                    do {
                        int i9 = this.f59183d;
                        g gVar2 = this.f59180a;
                        if (i9 >= gVar2.f59188c) {
                            break;
                        }
                        int[] iArr = gVar2.f59191f;
                        this.f59183d = i9 + 1;
                        i5 = iArr[i9];
                        i8 += i5;
                    } while (i5 == 255);
                    i7 += i8;
                    i3 = this.f59183d;
                } else {
                    i3 = 0;
                }
                bVar.a(i7);
                this.f59182c = i3;
            }
            int i10 = this.f59182c;
            this.f59183d = 0;
            int i11 = 0;
            do {
                int i12 = this.f59183d;
                int i13 = i10 + i12;
                g gVar3 = this.f59180a;
                if (i13 >= gVar3.f59188c) {
                    break;
                }
                int[] iArr2 = gVar3.f59191f;
                this.f59183d = i12 + 1;
                i2 = iArr2[i13];
                i11 += i2;
            } while (i2 == 255);
            int i14 = this.f59182c + this.f59183d;
            if (i11 > 0) {
                int iA = this.f59181b.a();
                com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2 = this.f59181b;
                int i15 = nVar2.f60010c + i11;
                if (iA < i15) {
                    nVar2.f60008a = Arrays.copyOf(nVar2.f60008a, i15);
                }
                com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar3 = this.f59181b;
                bVar.b(nVar3.f60008a, nVar3.f60010c, i11, false);
                com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar4 = this.f59181b;
                nVar4.d(nVar4.f60010c + i11);
                this.f59184e = this.f59180a.f59191f[i14 + (-1)] != 255;
            }
            if (i14 == this.f59180a.f59188c) {
                i14 = -1;
            }
            this.f59182c = i14;
        }
    }
}
