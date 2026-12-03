package com.fyber.inneractive.sdk.player.exoplayer2.source;

/* JADX INFO: loaded from: classes9.dex */
public final class i implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ p f59718a;

    public i(p pVar) {
        this.f59718a = pVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        p pVar = this.f59718a;
        if (pVar.f59745G || pVar.f59764s || pVar.f59762q == null || !pVar.f59763r) {
            return;
        }
        int size = pVar.f59760o.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) pVar.f59760o.valueAt(i2)).e() == null) {
                return;
            }
        }
        com.fyber.inneractive.sdk.player.exoplayer2.util.e eVar = pVar.f59756k;
        synchronized (eVar) {
            eVar.f59981a = false;
        }
        y[] yVarArr = new y[size];
        pVar.f59771z = new boolean[size];
        pVar.f59770y = new boolean[size];
        pVar.f59769x = pVar.f59762q.c();
        int i3 = 0;
        while (true) {
            boolean z2 = true;
            if (i3 >= size) {
                pVar.f59768w = new z(yVarArr);
                pVar.f59764s = true;
                t tVar = pVar.f59751f;
                long j2 = pVar.f59769x;
                tVar.a(new x(j2, j2, 0L, 0L, pVar.f59762q.a(), false), null);
                ((com.fyber.inneractive.sdk.player.exoplayer2.l) pVar.f59761p).f59547f.obtainMessage(8, pVar).sendToTarget();
                return;
            }
            com.fyber.inneractive.sdk.player.exoplayer2.o oVarE = ((com.fyber.inneractive.sdk.player.exoplayer2.extractor.g) pVar.f59760o.valueAt(i3)).e();
            yVarArr[i3] = new y(oVarE);
            String str = oVarE.f59660f;
            if (!"video".equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(str)) && !"audio".equals(com.fyber.inneractive.sdk.player.exoplayer2.util.i.b(str))) {
                z2 = false;
            }
            pVar.f59771z[i3] = z2;
            pVar.f59739A = z2 | pVar.f59739A;
            i3++;
        }
    }
}
