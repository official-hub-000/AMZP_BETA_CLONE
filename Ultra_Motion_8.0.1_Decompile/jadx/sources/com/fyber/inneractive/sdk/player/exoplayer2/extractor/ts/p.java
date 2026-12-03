package com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts;

import android.util.Log;

/* JADX INFO: loaded from: classes3.dex */
public final class p implements h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.n f59413a = new com.fyber.inneractive.sdk.player.exoplayer2.util.n(10);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.r f59414b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f59415c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f59416d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f59417e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f59418f;

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a() {
        this.f59415c = false;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.extractor.j jVar, e0 e0Var) {
        e0Var.a();
        e0Var.b();
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.g gVarA = jVar.a(e0Var.f59301d, 4);
        this.f59414b = gVarA;
        e0Var.b();
        gVarA.a(com.fyber.inneractive.sdk.player.exoplayer2.o.a(e0Var.f59302e, "application/id3", (com.fyber.inneractive.sdk.player.exoplayer2.drm.d) null));
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar) {
        if (this.f59415c) {
            int i2 = nVar.f60010c - nVar.f60009b;
            int i3 = this.f59418f;
            if (i3 < 10) {
                int iMin = Math.min(i2, 10 - i3);
                System.arraycopy(nVar.f60008a, nVar.f60009b, this.f59413a.f60008a, this.f59418f, iMin);
                if (this.f59418f + iMin == 10) {
                    this.f59413a.e(0);
                    if (73 != this.f59413a.j() || 68 != this.f59413a.j() || 51 != this.f59413a.j()) {
                        Log.w("Id3Reader", "Discarding invalid ID3 tag");
                        this.f59415c = false;
                        return;
                    } else {
                        com.fyber.inneractive.sdk.player.exoplayer2.util.n nVar2 = this.f59413a;
                        nVar2.e(nVar2.f60009b + 3);
                        this.f59417e = this.f59413a.i() + 10;
                    }
                }
            }
            int iMin2 = Math.min(i2, this.f59417e - this.f59418f);
            this.f59414b.a(iMin2, nVar);
            this.f59418f += iMin2;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void a(boolean z2, long j2) {
        if (z2) {
            this.f59415c = true;
            this.f59416d = j2;
            this.f59417e = 0;
            this.f59418f = 0;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.extractor.ts.h
    public final void b() {
        int i2;
        if (this.f59415c && (i2 = this.f59417e) != 0 && this.f59418f == i2) {
            this.f59414b.a(this.f59416d, 1, i2, 0, null);
            this.f59415c = false;
        }
    }
}
