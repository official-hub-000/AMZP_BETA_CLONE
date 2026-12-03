package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import java.io.IOException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes3.dex */
public final class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ExecutorService f59817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public y f59818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public IOException f59819c;

    public b0(String str) {
        int i2 = com.fyber.inneractive.sdk.player.exoplayer2.util.z.f60036a;
        this.f59817a = Executors.newSingleThreadExecutor(new com.fyber.inneractive.sdk.player.exoplayer2.util.y(str));
    }

    public final void a(com.fyber.inneractive.sdk.player.exoplayer2.source.k kVar) {
        y yVar = this.f59818b;
        if (yVar != null) {
            yVar.a(true);
        }
        if (kVar != null) {
            this.f59817a.execute(kVar);
        }
        this.f59817a.shutdown();
    }

    public final boolean a() {
        return this.f59818b != null;
    }

    public final void b() throws IOException {
        IOException iOException = this.f59819c;
        if (iOException != null) {
            throw iOException;
        }
        y yVar = this.f59818b;
        if (yVar != null) {
            int i2 = yVar.f59967c;
            IOException iOException2 = yVar.f59969e;
            if (iOException2 != null && yVar.f59970f > i2) {
                throw iOException2;
            }
        }
    }
}
