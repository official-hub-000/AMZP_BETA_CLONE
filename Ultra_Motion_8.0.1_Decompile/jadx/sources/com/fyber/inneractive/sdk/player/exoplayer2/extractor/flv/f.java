package com.fyber.inneractive.sdk.player.exoplayer2.extractor.flv;

import com.fyber.inneractive.sdk.player.exoplayer2.extractor.r;
import com.fyber.inneractive.sdk.player.exoplayer2.m;
import com.fyber.inneractive.sdk.player.exoplayer2.o;
import com.fyber.inneractive.sdk.player.exoplayer2.util.l;
import com.fyber.inneractive.sdk.player.exoplayer2.util.n;

/* JADX INFO: loaded from: classes3.dex */
public final class f extends e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f58575b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f58576c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f58577d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f58578e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f58579f;

    public f(r rVar) {
        super(rVar);
        this.f58575b = new n(l.f60000a);
        this.f58576c = new n(4);
    }

    public final void a(n nVar, long j2) throws com.fyber.inneractive.sdk.player.exoplayer2.r {
        int iJ = nVar.j();
        long jL = (((long) nVar.l()) * 1000) + j2;
        if (iJ == 0 && !this.f58578e) {
            byte[] bArr = new byte[nVar.f60010c - nVar.f60009b];
            n nVar2 = new n(bArr);
            nVar.a(bArr, 0, nVar.f60010c - nVar.f60009b);
            com.fyber.inneractive.sdk.player.exoplayer2.video.a aVarA = com.fyber.inneractive.sdk.player.exoplayer2.video.a.a(nVar2);
            this.f58577d = aVarA.f60064b;
            this.f58574a.a(o.a(null, "video/avc", -1, aVarA.f60065c, aVarA.f60066d, aVarA.f60063a, -1, aVarA.f60067e, null, -1, null, null));
            this.f58578e = true;
            return;
        }
        if (iJ == 1 && this.f58578e) {
            byte[] bArr2 = this.f58576c.f60008a;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[2] = 0;
            int i2 = 4 - this.f58577d;
            int i3 = 0;
            while (nVar.f60010c - nVar.f60009b > 0) {
                nVar.a(this.f58576c.f60008a, i2, this.f58577d);
                this.f58576c.e(0);
                int iM = this.f58576c.m();
                this.f58575b.e(0);
                this.f58574a.a(4, this.f58575b);
                this.f58574a.a(iM, nVar);
                i3 = i3 + 4 + iM;
            }
            this.f58574a.a(jL, this.f58579f == 1 ? 1 : 0, i3, 0, null);
        }
    }

    public final boolean a(n nVar) throws d {
        int iJ = nVar.j();
        int i2 = (iJ >> 4) & 15;
        int i3 = iJ & 15;
        if (i3 != 7) {
            throw new d(m.a("Video format not supported: ", i3));
        }
        this.f58579f = i2;
        return i2 != 5;
    }
}
