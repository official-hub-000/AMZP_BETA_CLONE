package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.fyber.inneractive.sdk.player.controller.b0;
import com.fyber.inneractive.sdk.player.exoplayer2.source.s;
import com.fyber.inneractive.sdk.player.exoplayer2.source.t;
import com.fyber.inneractive.sdk.player.exoplayer2.source.u;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.d0;
import com.fyber.inneractive.sdk.player.exoplayer2.upstream.y;
import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f58664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f58665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.source.f f58666c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.k f58667d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public t f58668e;

    public j(Uri uri, com.fyber.inneractive.sdk.player.exoplayer2.upstream.g gVar, Handler handler, b0 b0Var) {
        b bVar = new b(gVar);
        this.f58664a = uri;
        this.f58665b = bVar;
        this.f58666c = new com.fyber.inneractive.sdk.player.exoplayer2.source.f(handler, b0Var);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.u
    public final s a(int i2, com.fyber.inneractive.sdk.player.exoplayer2.upstream.b bVar, long j2) {
        if (i2 == 0) {
            return new i(this.f58667d, this.f58665b, this.f58666c, bVar, j2);
        }
        throw new IllegalArgumentException();
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.u
    public final void a() throws IOException {
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.k kVar = this.f58667d;
        kVar.f58780h.b();
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.a aVar = kVar.f58783k;
        if (aVar != null) {
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h hVar = (com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h) kVar.f58776d.get(aVar);
            hVar.f58763b.b();
            IOException iOException = hVar.f58771j;
            if (iOException != null) {
                throw iOException;
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.u
    public final void a(s sVar) {
        i iVar = (i) sVar;
        iVar.f58648a.f58779g.remove(iVar);
        iVar.f58655h.removeCallbacksAndMessages(null);
        n[] nVarArr = iVar.f58661n;
        if (nVarArr != null) {
            for (n nVar : nVarArr) {
                int size = nVar.f58681j.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) nVar.f58681j.valueAt(i2)).b();
                }
                nVar.f58678g.a(null);
                nVar.f58684m.removeCallbacksAndMessages(null);
                nVar.f58690s = true;
            }
        }
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.u
    public final void a(t tVar) {
        if (this.f58667d != null) {
            throw new IllegalStateException();
        }
        Uri uri = this.f58664a;
        b bVar = this.f58665b;
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.k kVar = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.k(uri, bVar, this.f58666c, this);
        this.f58667d = kVar;
        this.f58668e = tVar;
        d0 d0Var = new d0(bVar.f58598a.a(), uri, kVar.f58774b);
        com.fyber.inneractive.sdk.player.exoplayer2.upstream.b0 b0Var = kVar.f58780h;
        b0Var.getClass();
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            throw new IllegalStateException();
        }
        y yVar = new y(b0Var, looperMyLooper, d0Var, kVar, 3, SystemClock.elapsedRealtime());
        if (b0Var.f59818b != null) {
            throw new IllegalStateException();
        }
        b0Var.f59818b = yVar;
        yVar.f59969e = null;
        b0Var.f59817a.execute(yVar);
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.source.u
    public final void b() {
        com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.k kVar = this.f58667d;
        if (kVar != null) {
            kVar.f58780h.a(null);
            Iterator it = kVar.f58776d.values().iterator();
            while (it.hasNext()) {
                ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist.h) it.next()).f58763b.a(null);
            }
            kVar.f58777e.removeCallbacksAndMessages(null);
            kVar.f58776d.clear();
            this.f58667d = null;
        }
        this.f58668e = null;
    }
}
