package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import android.net.Uri;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class e0 implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f59894a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.c f59895b;

    public e0(h hVar, com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.c cVar) {
        hVar.getClass();
        this.f59894a = hVar;
        cVar.getClass();
        this.f59895b = cVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final long a(k kVar) throws com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.b {
        long jA = this.f59894a.a(kVar);
        if (kVar.f59913d == -1 && jA != -1) {
            kVar = new k(kVar.f59910a, kVar.f59911b, kVar.f59912c, jA, kVar.f59914e, kVar.f59915f);
        }
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.c cVar = this.f59895b;
        cVar.getClass();
        if (kVar.f59913d == -1 && (kVar.f59915f & 2) != 2) {
            cVar.f59823d = null;
            return jA;
        }
        cVar.f59823d = kVar;
        cVar.f59828i = 0L;
        try {
            cVar.b();
            return jA;
        } catch (IOException e2) {
            throw new com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.b(e2);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final Uri a() {
        return this.f59894a.a();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final void close() throws com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.b {
        try {
            this.f59894a.close();
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.c cVar = this.f59895b;
            if (cVar.f59823d == null) {
                return;
            }
            try {
                cVar.a();
            } catch (IOException e2) {
                throw new com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.b(e2);
            }
        } catch (Throwable th) {
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.c cVar2 = this.f59895b;
            if (cVar2.f59823d != null) {
                try {
                    cVar2.a();
                } catch (IOException e3) {
                    throw new com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.b(e3);
                }
            }
            throw th;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.h
    public final int read(byte[] bArr, int i2, int i3) throws com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.b {
        int i5 = this.f59894a.read(bArr, i2, i3);
        if (i5 > 0) {
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.c cVar = this.f59895b;
            if (cVar.f59823d != null) {
                int i7 = 0;
                while (i7 < i5) {
                    try {
                        if (cVar.f59827h == cVar.f59821b) {
                            cVar.a();
                            cVar.b();
                        }
                        int iMin = (int) Math.min(i5 - i7, cVar.f59821b - cVar.f59827h);
                        cVar.f59825f.write(bArr, i2 + i7, iMin);
                        i7 += iMin;
                        long j2 = iMin;
                        cVar.f59827h += j2;
                        cVar.f59828i += j2;
                    } catch (IOException e2) {
                        throw new com.fyber.inneractive.sdk.player.exoplayer2.upstream.cache.b(e2);
                    }
                }
            }
        }
        return i5;
    }
}
