package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class g implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f59314a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.r[] f59315b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f59316c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f59317d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f59318e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f59319f;

    public g(List list) {
        this.f59314a = list;
        this.f59315b = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.r[list.size()];
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a() {
        this.f59316c = false;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
        for (int i2 = 0; i2 < this.f59315b.length; i2++) {
            c0 c0Var = (c0) this.f59314a.get(i2);
            e0Var.a();
            e0Var.b();
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA = jVar.a(e0Var.f59301d, 3);
            e0Var.b();
            gVarA.a(new com.fyber.inneractive.sdk.player.exoplayer2.o(e0Var.f59302e, null, "application/dvbsubs", null, -1, -1, -1, -1, -1.0f, -1, -1.0f, null, -1, null, -1, -1, -1, -1, -1, 0, c0Var.f59273a, -1, Long.MAX_VALUE, Collections.singletonList(c0Var.f59274b), null, null));
            this.f59315b[i2] = gVarA;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        boolean z2;
        boolean z3;
        if (this.f59316c) {
            if (this.f59317d == 2) {
                if (nVar.f60010c - nVar.f60009b == 0) {
                    z3 = false;
                } else {
                    if (nVar.j() != 32) {
                        this.f59316c = false;
                    }
                    this.f59317d--;
                    z3 = this.f59316c;
                }
                if (!z3) {
                    return;
                }
            }
            if (this.f59317d == 1) {
                if (nVar.f60010c - nVar.f60009b == 0) {
                    z2 = false;
                } else {
                    if (nVar.j() != 0) {
                        this.f59316c = false;
                    }
                    this.f59317d--;
                    z2 = this.f59316c;
                }
                if (!z2) {
                    return;
                }
            }
            int i2 = nVar.f60009b;
            int i3 = nVar.f60010c - i2;
            for (com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar : this.f59315b) {
                nVar.e(i2);
                rVar.a(i3, nVar);
            }
            this.f59318e += i3;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(boolean z2, long j2) {
        if (z2) {
            this.f59316c = true;
            this.f59319f = j2;
            this.f59318e = 0;
            this.f59317d = 2;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void b() {
        if (this.f59316c) {
            for (com.fyber.inneractive.sdk.player.exoplayer2.extractor.r rVar : this.f59315b) {
                rVar.a(this.f59319f, 1, this.f59318e, 0, null);
            }
            this.f59316c = false;
        }
    }
}
