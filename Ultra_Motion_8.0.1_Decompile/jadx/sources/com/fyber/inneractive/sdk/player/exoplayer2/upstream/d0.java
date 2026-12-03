package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class d0 implements z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f59888a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f59889b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c0 f59890c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.e f59891d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile boolean f59892e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile long f59893f;

    public d0(h hVar, Uri uri, c0 c0Var) {
        this.f59889b = hVar;
        this.f59888a = new k(uri, 0L, 0L, -1L, null, 1);
        this.f59890c = c0Var;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.z
    public final boolean a() {
        return this.f59892e;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.z
    public final void b() {
        this.f59892e = true;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.z
    public final void load() {
        j jVar = new j(this.f59889b, this.f59888a);
        try {
            jVar.f59904a.a(jVar.f59905b);
            jVar.f59907d = true;
            this.f59891d = ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.g) this.f59890c).a(this.f59889b.a(), jVar);
        } finally {
            this.f59893f = jVar.f59909f;
            com.fyber.inneractive.sdk.player.exoplayer2.util.z.a(jVar);
        }
    }
}
