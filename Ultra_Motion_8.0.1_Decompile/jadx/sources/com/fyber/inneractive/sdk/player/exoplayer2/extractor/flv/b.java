package com.fyber.inneractive.sdk.player.exoplayer2.extractor.flv;

import com.fyber.inneractive.sdk.player.exoplayer2.extractor.i;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.j;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.o;
import com.fyber.inneractive.sdk.player.exoplayer2.extractor.q;
import com.fyber.inneractive.sdk.player.exoplayer2.r;
import com.fyber.inneractive.sdk.player.exoplayer2.util.n;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.io.EOFException;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements i, q {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final int f58559n = z.a("FLV");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public j f58564e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f58566g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f58567h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f58568i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f58569j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public a f58570k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public f f58571l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public c f58572m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final n f58560a = new n(4);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f58561b = new n(9);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f58562c = new n(11);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f58563d = new n();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f58565f = 1;

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final int a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar, o oVar) throws InterruptedException, r, EOFException {
        c cVar;
        f fVar;
        a aVar;
        while (true) {
            int i2 = this.f58565f;
            boolean z2 = true;
            if (i2 != 1) {
                if (i2 == 2) {
                    bVar.a(this.f58566g);
                    this.f58566g = 0;
                    this.f58565f = 3;
                } else if (i2 != 3) {
                    if (i2 == 4) {
                        int i3 = this.f58567h;
                        if (i3 == 8 && (aVar = this.f58570k) != null) {
                            n nVarB = b(bVar);
                            long j2 = this.f58569j;
                            aVar.a(nVarB);
                            aVar.a(nVarB, j2);
                        } else if (i3 == 9 && (fVar = this.f58571l) != null) {
                            n nVarB2 = b(bVar);
                            long j3 = this.f58569j;
                            if (fVar.a(nVarB2)) {
                                fVar.a(nVarB2, j3);
                            }
                        } else if (i3 != 18 || (cVar = this.f58572m) == null) {
                            bVar.a(this.f58568i);
                            z2 = false;
                        } else {
                            cVar.a(b(bVar), this.f58569j);
                        }
                        this.f58566g = 4;
                        this.f58565f = 2;
                        if (z2) {
                            return 0;
                        }
                    } else {
                        continue;
                    }
                } else {
                    if (!bVar.b(this.f58562c.f60008a, 0, 11, true)) {
                        return -1;
                    }
                    this.f58562c.e(0);
                    this.f58567h = this.f58562c.j();
                    this.f58568i = this.f58562c.l();
                    this.f58569j = this.f58562c.l();
                    this.f58569j = (((long) (this.f58562c.j() << 24)) | this.f58569j) * 1000;
                    n nVar = this.f58562c;
                    nVar.e(nVar.f60009b + 3);
                    this.f58565f = 4;
                }
            } else {
                if (!bVar.b(this.f58561b.f60008a, 0, 9, true)) {
                    return -1;
                }
                this.f58561b.e(0);
                n nVar2 = this.f58561b;
                nVar2.e(nVar2.f60009b + 4);
                int iJ = this.f58561b.j();
                boolean z3 = (iJ & 4) != 0;
                boolean z4 = (iJ & 1) != 0;
                if (z3 && this.f58570k == null) {
                    this.f58570k = new a(this.f58564e.a(8, 1));
                }
                if (z4 && this.f58571l == null) {
                    this.f58571l = new f(this.f58564e.a(9, 2));
                }
                if (this.f58572m == null) {
                    this.f58572m = new c();
                }
                this.f58564e.b();
                this.f58564e.a(this);
                this.f58566g = this.f58561b.b() - 5;
                this.f58565f = 2;
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long a(long j2) {
        return 0L;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(long j2, long j3) {
        this.f58565f = 1;
        this.f58566g = 0;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final void a(j jVar) {
        this.f58564e = jVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final boolean a() {
        return false;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.i
    public final boolean a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) throws InterruptedException, EOFException {
        bVar.a(this.f58560a.f60008a, 0, 3, false);
        this.f58560a.e(0);
        if (this.f58560a.l() != f58559n) {
            return false;
        }
        bVar.a(this.f58560a.f60008a, 0, 2, false);
        this.f58560a.e(0);
        if ((this.f58560a.o() & 250) != 0) {
            return false;
        }
        bVar.a(this.f58560a.f60008a, 0, 4, false);
        this.f58560a.e(0);
        int iB = this.f58560a.b();
        bVar.f58530e = 0;
        bVar.a(iB, false);
        bVar.a(this.f58560a.f60008a, 0, 4, false);
        this.f58560a.e(0);
        return this.f58560a.b() == 0;
    }

    public final n b(com.fyber.inneractive.sdk.player.exoplayer2.extractor.b bVar) throws InterruptedException, EOFException {
        if (this.f58568i > this.f58563d.a()) {
            n nVar = this.f58563d;
            nVar.f60008a = new byte[Math.max(nVar.a() * 2, this.f58568i)];
            nVar.f60010c = 0;
            nVar.f60009b = 0;
        } else {
            this.f58563d.e(0);
        }
        this.f58563d.d(this.f58568i);
        bVar.b(this.f58563d.f60008a, 0, this.f58568i, false);
        return this.f58563d;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.q
    public final long c() {
        return this.f58572m.f58573b;
    }
}
