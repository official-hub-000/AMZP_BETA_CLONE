package com.fyber.inneractive.sdk.player.exoplayer2;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.fyber.inneractive.sdk.player.controller.b0;
import com.fyber.inneractive.sdk.player.exoplayer2.source.z;
import com.fyber.inneractive.sdk.util.IAlog;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ g f59490a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, Looper looper) {
        super(looper);
        this.f59490a = gVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        g gVar = this.f59490a;
        gVar.getClass();
        switch (message.what) {
            case 0:
                gVar.f59502l--;
                return;
            case 1:
                gVar.f59500j = message.arg1;
                Iterator it = gVar.f59495e.iterator();
                while (it.hasNext()) {
                    ((b0) it.next()).a(gVar.f59500j, gVar.f59499i);
                }
                return;
            case 2:
                Iterator it2 = gVar.f59495e.iterator();
                while (it2.hasNext()) {
                    ((b0) it2.next()).getClass();
                }
                return;
            case 3:
                if (gVar.f59502l == 0) {
                    com.fyber.inneractive.sdk.player.exoplayer2.trackselection.j jVar = (com.fyber.inneractive.sdk.player.exoplayer2.trackselection.j) message.obj;
                    gVar.f59498h = true;
                    z zVar = jVar.f59811a;
                    gVar.f59505o = jVar.f59812b;
                    com.fyber.inneractive.sdk.player.exoplayer2.trackselection.i iVar = gVar.f59491a;
                    Object obj = jVar.f59813c;
                    ((com.fyber.inneractive.sdk.player.exoplayer2.trackselection.g) iVar).getClass();
                    Iterator it3 = gVar.f59495e.iterator();
                    while (it3.hasNext()) {
                        ((b0) it3.next()).getClass();
                    }
                    return;
                }
                return;
            case 4:
                int i2 = gVar.f59501k - 1;
                gVar.f59501k = i2;
                if (i2 == 0) {
                    gVar.f59507q = (i) message.obj;
                    if (message.arg1 != 0) {
                        Iterator it4 = gVar.f59495e.iterator();
                        while (it4.hasNext()) {
                            ((b0) it4.next()).getClass();
                        }
                        return;
                    }
                    return;
                }
                return;
            case 5:
                if (gVar.f59501k == 0) {
                    gVar.f59507q = (i) message.obj;
                    Iterator it5 = gVar.f59495e.iterator();
                    while (it5.hasNext()) {
                        ((b0) it5.next()).getClass();
                    }
                    return;
                }
                return;
            case 6:
                k kVar = (k) message.obj;
                gVar.f59501k -= kVar.f59538d;
                if (gVar.f59502l == 0) {
                    gVar.f59503m = kVar.f59535a;
                    gVar.f59504n = kVar.f59536b;
                    gVar.f59507q = kVar.f59537c;
                    Iterator it6 = gVar.f59495e.iterator();
                    while (it6.hasNext()) {
                        ((b0) it6.next()).getClass();
                    }
                    return;
                }
                return;
            case 7:
                s sVar = (s) message.obj;
                if (gVar.f59506p.equals(sVar)) {
                    return;
                }
                gVar.f59506p = sVar;
                Iterator it7 = gVar.f59495e.iterator();
                while (it7.hasNext()) {
                    ((b0) it7.next()).getClass();
                }
                return;
            case 8:
                d dVar = (d) message.obj;
                for (b0 b0Var : gVar.f59495e) {
                    com.fyber.inneractive.sdk.player.controller.f fVar = (com.fyber.inneractive.sdk.player.controller.f) b0Var.f58228a.get();
                    if (fVar != null && (dVar.getCause() instanceof com.fyber.inneractive.sdk.player.exoplayer2.audio.n) && (b0Var.f58229b || (fVar.f58244D && fVar.f58241A))) {
                        fVar.f58252v = true;
                        g gVar2 = fVar.f58249s;
                        if (gVar2 != null) {
                            gVar2.f59494d.d();
                            gVar2.f59493c.removeCallbacksAndMessages(null);
                            fVar.f58249s = null;
                        }
                        fVar.a(false);
                        fVar.a(fVar.f58243C);
                        fVar.f58281i.post(new com.fyber.inneractive.sdk.player.controller.k(fVar, false));
                    } else if (fVar == null || !fVar.f58241A || b0Var.f58229b || !com.fyber.inneractive.sdk.player.cache.n.f58217f.f58220c || !com.fyber.inneractive.sdk.util.s.a() || fVar.f58245E >= fVar.f58246p) {
                        com.fyber.inneractive.sdk.player.mediaplayer.o oVar = new com.fyber.inneractive.sdk.player.mediaplayer.o(dVar, dVar.getCause() == null ? "empty" : dVar.getCause().getMessage());
                        IAlog.a("%sonPlayerError called with %s for sendErrorState", b0Var.a(), oVar);
                        com.fyber.inneractive.sdk.player.controller.f fVar2 = (com.fyber.inneractive.sdk.player.controller.f) com.fyber.inneractive.sdk.util.v.a(b0Var.f58228a);
                        if (fVar2 != null) {
                            fVar2.a(com.fyber.inneractive.sdk.player.enums.b.Error);
                            IAlog.a("%sonPlayerError called with: %s for onPlayerError", IAlog.a(fVar2), oVar);
                            fVar2.f58281i.post(new com.fyber.inneractive.sdk.player.controller.j(fVar2, oVar));
                            fVar2.k();
                        }
                    } else {
                        g gVar3 = fVar.f58249s;
                        if (gVar3 != null) {
                            gVar3.f59494d.d();
                            gVar3.f59493c.removeCallbacksAndMessages(null);
                            fVar.f58249s = null;
                        }
                        fVar.a(true);
                        fVar.a(fVar.f58243C);
                        fVar.f58245E++;
                        fVar.f58281i.post(new com.fyber.inneractive.sdk.player.controller.k(fVar, true));
                    }
                }
                return;
            default:
                throw new IllegalStateException();
        }
    }
}
