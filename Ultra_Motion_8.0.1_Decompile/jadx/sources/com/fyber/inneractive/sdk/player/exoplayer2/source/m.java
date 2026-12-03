package com.fyber.inneractive.sdk.player.exoplayer2.source;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class m implements com.fyber.inneractive.sdk.player.exoplayer2.upstream.z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Uri f59724a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.upstream.h f59725b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f59726c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.util.e f59727d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.exoplayer2.extractor.o f59728e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile boolean f59729f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f59730g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f59731h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f59732i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ p f59733j;

    public m(p pVar, Uri uri, com.fyber.inneractive.sdk.player.exoplayer2.upstream.h hVar, n nVar, com.fyber.inneractive.sdk.player.exoplayer2.util.e eVar) {
        this.f59733j = pVar;
        uri.getClass();
        this.f59724a = uri;
        hVar.getClass();
        this.f59725b = hVar;
        nVar.getClass();
        this.f59726c = nVar;
        this.f59727d = eVar;
        this.f59728e = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.o();
        this.f59730g = true;
        this.f59732i = -1L;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.z
    public final boolean a() {
        return this.f59729f;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.z
    public final void b() {
        this.f59729f = true;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0081 */
    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void load() throws java.lang.Throwable {
        /*
            r14 = this;
            r0 = 0
            r1 = r0
        L2:
            if (r1 != 0) goto La7
            boolean r2 = r14.f59729f
            if (r2 != 0) goto La7
            r2 = 1
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.o r3 = r14.f59728e     // Catch: java.lang.Throwable -> L2e
            long r6 = r3.f59158a     // Catch: java.lang.Throwable -> L2e
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.h r3 = r14.f59725b     // Catch: java.lang.Throwable -> L2e
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.k r4 = new com.fyber.inneractive.sdk.player.exoplayer2.upstream.k     // Catch: java.lang.Throwable -> L2e
            android.net.Uri r5 = r14.f59724a     // Catch: java.lang.Throwable -> L2e
            com.fyber.inneractive.sdk.player.exoplayer2.source.p r8 = r14.f59733j     // Catch: java.lang.Throwable -> L2e
            java.lang.String r12 = r8.f59753h     // Catch: java.lang.Throwable -> L2e
            r13 = 0
            r10 = -1
            r8 = r6
            r4.<init>(r5, r6, r8, r10, r12, r13)     // Catch: java.lang.Throwable -> L2e
            long r3 = r3.a(r4)     // Catch: java.lang.Throwable -> L2e
            r14.f59732i = r3     // Catch: java.lang.Throwable -> L2e
            r8 = -1
            int r5 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r5 == 0) goto L30
            long r3 = r3 + r6
            r14.f59732i = r3     // Catch: java.lang.Throwable -> L2e
            goto L30
        L2e:
            r0 = move-exception
            goto L96
        L30:
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.b r4 = new com.fyber.inneractive.sdk.player.exoplayer2.extractor.b     // Catch: java.lang.Throwable -> L2e
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.h r5 = r14.f59725b     // Catch: java.lang.Throwable -> L2e
            long r8 = r14.f59732i     // Catch: java.lang.Throwable -> L2e
            r4.<init>(r5, r6, r8)     // Catch: java.lang.Throwable -> L2e
            com.fyber.inneractive.sdk.player.exoplayer2.source.n r3 = r14.f59726c     // Catch: java.lang.Throwable -> L81
            r5.a()     // Catch: java.lang.Throwable -> L81
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.i r3 = r3.a(r4)     // Catch: java.lang.Throwable -> L81
            boolean r5 = r14.f59730g     // Catch: java.lang.Throwable -> L81
            if (r5 == 0) goto L4d
            long r8 = r14.f59731h     // Catch: java.lang.Throwable -> L81
            r3.a(r6, r8)     // Catch: java.lang.Throwable -> L81
            r14.f59730g = r0     // Catch: java.lang.Throwable -> L81
        L4d:
            if (r1 != 0) goto L85
            boolean r5 = r14.f59729f     // Catch: java.lang.Throwable -> L81
            if (r5 != 0) goto L85
            com.fyber.inneractive.sdk.player.exoplayer2.util.e r5 = r14.f59727d     // Catch: java.lang.Throwable -> L81
            monitor-enter(r5)     // Catch: java.lang.Throwable -> L81
        L56:
            boolean r8 = r5.f59981a     // Catch: java.lang.Throwable -> L5e
            if (r8 != 0) goto L60
            r5.wait()     // Catch: java.lang.Throwable -> L5e
            goto L56
        L5e:
            r0 = move-exception
            goto L83
        L60:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L81
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.o r5 = r14.f59728e     // Catch: java.lang.Throwable -> L81
            int r1 = r3.a(r4, r5)     // Catch: java.lang.Throwable -> L81
            long r8 = r4.f58528c     // Catch: java.lang.Throwable -> L81
            r10 = 1048576(0x100000, double:5.180654E-318)
            long r10 = r10 + r6
            int r5 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r5 <= 0) goto L4d
            com.fyber.inneractive.sdk.player.exoplayer2.util.e r5 = r14.f59727d     // Catch: java.lang.Throwable -> L81
            r5.a()     // Catch: java.lang.Throwable -> L81
            com.fyber.inneractive.sdk.player.exoplayer2.source.p r5 = r14.f59733j     // Catch: java.lang.Throwable -> L81
            android.os.Handler r6 = r5.f59759n     // Catch: java.lang.Throwable -> L81
            com.fyber.inneractive.sdk.player.exoplayer2.source.j r5 = r5.f59758m     // Catch: java.lang.Throwable -> L81
            r6.post(r5)     // Catch: java.lang.Throwable -> L81
            r6 = r8
            goto L4d
        L81:
            r0 = move-exception
            goto L97
        L83:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L81
            throw r0     // Catch: java.lang.Throwable -> L81
        L85:
            if (r1 != r2) goto L89
            r1 = r0
            goto L8f
        L89:
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.o r2 = r14.f59728e
            long r3 = r4.f58528c
            r2.f59158a = r3
        L8f:
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.h r2 = r14.f59725b
            com.fyber.inneractive.sdk.player.exoplayer2.util.z.a(r2)
            goto L2
        L96:
            r4 = 0
        L97:
            if (r1 == r2) goto La1
            if (r4 == 0) goto La1
            com.fyber.inneractive.sdk.player.exoplayer2.extractor.o r1 = r14.f59728e
            long r2 = r4.f58528c
            r1.f59158a = r2
        La1:
            com.fyber.inneractive.sdk.player.exoplayer2.upstream.h r1 = r14.f59725b
            com.fyber.inneractive.sdk.player.exoplayer2.util.z.a(r1)
            throw r0
        La7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.fyber.inneractive.sdk.player.exoplayer2.source.m.load():void");
    }
}
