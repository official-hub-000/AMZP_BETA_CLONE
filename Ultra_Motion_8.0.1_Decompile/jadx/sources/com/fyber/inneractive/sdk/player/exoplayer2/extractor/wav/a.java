package com.fyber.inneractive.sdk.player.exoplayer2.extractor.wav;

import android.util.Log;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.i;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.j;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.o;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.q;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.r;
import com.fyber.inneractive.sdk.player.exoplayer2.util.n;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.io.EOFException;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements i, q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public j f59475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f59476b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f59477c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f59478d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f59479e;

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, o oVar) throws InterruptedException, com.fyber.inneractive.sdk.player.exoplayer2.r, EOFException {
        if (this.f59477c == null) {
            b bVarA = d.a(bVar);
            this.f59477c = bVarA;
            if (bVarA == null) {
                throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Unsupported or unrecognized wav header.");
            }
            int i2 = bVarA.f59481b;
            int i3 = bVarA.f59484e * i2;
            int i5 = bVarA.f59480a;
            this.f59476b.a(com.fyber.inneractive.sdk.player.exoplayer2.o.a(null, "audio/raw", i3 * i5, 32768, i5, i2, bVarA.f59485f, -1, -1, null, null, 0, null, null));
            this.f59478d = this.f59477c.f59483d;
        }
        b bVar2 = this.f59477c;
        if (bVar2.f59486g == 0 || bVar2.f59487h == 0) {
            bVar.f58530e = 0;
            n nVar = new n(8);
            c cVarA = c.a(bVar, nVar);
            while (cVarA.f59488a != z.a("data")) {
                Log.w("WavHeaderReader", "Ignoring unknown WAV chunk: " + cVarA.f59488a);
                long j2 = cVarA.f59489b + 8;
                if (cVarA.f59488a == z.a("RIFF")) {
                    j2 = 12;
                }
                if (j2 > 2147483647L) {
                    throw new com.fyber.inneractive.sdk.player.exoplayer2.r("Chunk is too large (~2GB+) to skip; id: " + cVarA.f59488a);
                }
                bVar.a((int) j2);
                cVarA = c.a(bVar, nVar);
            }
            bVar.a(8);
            long j3 = bVar.f58528c;
            long j4 = cVarA.f59489b;
            bVar2.f59486g = j3;
            bVar2.f59487h = j4;
            this.f59475a.a(this);
        }
        int iA = this.f59476b.a(bVar, 32768 - this.f59479e, true);
        if (iA != -1) {
            this.f59479e += iA;
        }
        int i7 = this.f59479e;
        int i8 = this.f59478d;
        int i9 = i7 / i8;
        if (i9 > 0) {
            long j5 = ((bVar.f58528c - ((long) i7)) * 1000000) / ((long) this.f59477c.f59482c);
            int i10 = i9 * i8;
            int i11 = i7 - i10;
            this.f59479e = i11;
            this.f59476b.a(j5, 1, i10, i11, null);
        }
        return iA == -1 ? -1 : 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long a(long j2) {
        b bVar = this.f59477c;
        long j3 = (j2 * ((long) bVar.f59482c)) / 1000000;
        long j4 = bVar.f59483d;
        return Math.min((j3 / j4) * j4, bVar.f59487h - j4) + bVar.f59486g;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(long j2, long j3) {
        this.f59479e = 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(j jVar) {
        this.f59475a = jVar;
        this.f59476b = jVar.a(0, 1);
        this.f59477c = null;
        jVar.b();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final boolean a() {
        return true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) {
        return d.a(bVar) != null;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long c() {
        b bVar = this.f59477c;
        return ((bVar.f59487h / ((long) bVar.f59483d)) * 1000000) / ((long) bVar.f59481b);
    }
}
