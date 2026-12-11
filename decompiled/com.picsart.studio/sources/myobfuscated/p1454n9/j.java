package myobfuscated.p1454n9;

import android.content.Context;
import android.content.Intent;
import androidx.appcompat.widget.Toolbar;
import androidx.paging.l;
import com.bugsnag.android.DeliveryStatus;
import com.digitalturbine.ignite.authenticator.events.c;
import com.digitalturbine.ignite.authenticator.events.d;
import com.fyber.inneractive.sdk.ignite.k;
import com.google.android.exoplayer2.ui.DefaultTimeBar;
import com.picsart.studio.editor.tool.stretch.StretchViewModel$MorphTool;
import com.picsart.studio.editor.tool.stretch.brush.SqueezeBrush$Mode;
import com.picsart.studio.editor.tool.stretch.brush.SwirlBrush$Mode;
import java.io.File;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import myobfuscated.Ck0.w;
import myobfuscated.Ck0.x;
import myobfuscated.Il.e;
import myobfuscated.p011Aa.a;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1630pe.S;
import myobfuscated.p1830sZ.r;
import myobfuscated.p1900tZ.f;
import myobfuscated.p1900tZ.g;
import myobfuscated.p1935u.C5317e0;
import myobfuscated.p1975ua.b;
import myobfuscated.p2238y8.C5651f;
import myobfuscated.p2238y8.C5654g;
import myobfuscated.p2238y8.C5683s;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.P0;
import myobfuscated.p2238y8.R0;
import myobfuscated.p2238y8.S0;
import myobfuscated.p2238y8.T0;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ j(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
        synchronized (((b) this.b).l) {
            try {
                Intent intent = new Intent();
                intent.setClassName(((b) this.b).h, "com.digitalturbine.ignite.cl.IgniteRemoteService");
                b bVar = (b) this.b;
                Context context = bVar.e;
                if (context != null) {
                    try {
                        context.bindService(intent, bVar, 1);
                    } catch (Throwable th) {
                        Object[] objArr = {th};
                        k kVar = a.b.a;
                        if (kVar != null) {
                            kVar.e("Failed to bind IgniteRemoteService", objArr);
                        }
                        if (th.getMessage() != null && th.getMessage().contains("Too many bind requests")) {
                        } else {
                            myobfuscated.p2119wa.a.b(d.ONE_DT_GENERAL_ERROR, x.b(th, c.IGNITE_SERVICE_UNAVAILABLE));
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        myobfuscated.p1619pV.j jVar;
        myobfuscated.p1762rd.b bVar;
        int i;
        switch (this.a) {
            case 0:
                C4620d c4620d = (C4620d) ((e) this.b).d;
                if (c4620d == null || (jVar = ((myobfuscated.p1557oa.d) c4620d.b).b) == null) {
                    return;
                }
                ((com.picsart.notifications.impl.repo.a) jVar.b).d.b(w.a);
                return;
            case 1:
                ((myobfuscated.pj0.b) this.b).b(null);
                return;
            case 2:
                com.facebook.imagepipeline.producers.c cVar = (com.facebook.imagepipeline.producers.c) this.b;
                cVar.a.execute(cVar.c);
                return;
            case 3:
                synchronized (((S) this.b)) {
                    S s = (S) this.b;
                    bVar = s.g;
                    i = s.h;
                    s.g = null;
                    s.i = false;
                    break;
                }
                if (myobfuscated.p1762rd.b.q(bVar)) {
                    try {
                        S.n((S) this.b, bVar, i);
                        bVar.close();
                    } catch (Throwable th) {
                        myobfuscated.p1762rd.b.l(bVar);
                        throw th;
                    }
                }
                S.m((S) this.b);
                return;
            case 4:
                ((myobfuscated.p1917tj0.a) this.b).b(null);
                return;
            case 5:
                ((myobfuscated.p1831sa.a) this.b).a.b();
                return;
            case 6:
                myobfuscated.p1900tZ.d dVar = (myobfuscated.p1900tZ.d) this.b;
                myobfuscated.p1900tZ.a aVar = dVar.e;
                if (aVar != null) {
                    ((r) aVar).b(StretchViewModel$MorphTool.RESTORE, dVar, dVar.c, dVar.b);
                }
                dVar.f.postDelayed(this, 20L);
                return;
            case 7:
                f fVar = (f) this.b;
                myobfuscated.p1900tZ.a aVar2 = fVar.e;
                if (aVar2 != null) {
                    ((r) aVar2).b(fVar.f == SqueezeBrush$Mode.IN ? StretchViewModel$MorphTool.SQUEEZE : StretchViewModel$MorphTool.INFLATE, fVar, fVar.c, fVar.b);
                }
                fVar.g.postDelayed(this, 20L);
                return;
            case 8:
                g gVar = (g) this.b;
                myobfuscated.p1900tZ.a aVar3 = gVar.e;
                if (aVar3 != null) {
                    ((r) aVar3).b(gVar.f == SwirlBrush$Mode.RIGHT ? StretchViewModel$MorphTool.SWIRL_CW : StretchViewModel$MorphTool.SWIRL_CCW, gVar, gVar.c, gVar.b);
                }
                gVar.g.postDelayed(this, 20L);
                return;
            case 9:
                C5317e0 c5317e0 = (C5317e0) this.b;
                c5317e0.l = null;
                c5317e0.drawableStateChanged();
                return;
            case 10:
                ((Toolbar) this.b).u();
                return;
            case 11:
                a();
                return;
            case 12:
                myobfuscated.p2188xU.e eVar = (myobfuscated.p2188xU.e) this.b;
                myobfuscated.V50.b bVar2 = eVar.b;
                long currentPosition = bVar2 != null ? bVar2.a().getCurrentPosition() : 0L;
                DefaultTimeBar defaultTimeBar = eVar.g;
                if (defaultTimeBar != null) {
                    defaultTimeBar.setPosition(currentPosition);
                }
                DefaultTimeBar defaultTimeBar2 = eVar.g;
                if (defaultTimeBar2 != null) {
                    defaultTimeBar2.setDuration(eVar.j);
                }
                eVar.k.postDelayed(this, 200L);
                return;
            case 13:
                C5683s c5683s = (C5683s) this.b;
                c5683s.a.k.c();
                c5683s.t.a();
                return;
            case 14:
                T0 t0 = (T0) this.b;
                myobfuscated.A8.b bVar3 = t0.f;
                for (File file : ((R0) bVar3.get()).d()) {
                    InterfaceC5698z0 interfaceC5698z0 = t0.i;
                    interfaceC5698z0.d("SessionTracker#flushStoredSession() - attempting delivery");
                    C5683s c5683s2 = t0.e;
                    P0 p0 = new P0(file, c5683s2.v, interfaceC5698z0, t0.c.a);
                    if (p0.b()) {
                        C5654g c5654g = c5683s2.k;
                        myobfuscated.p2312z8.g gVar2 = c5654g.b;
                        p0.g = new C5651f(c5654g.h, c5654g.f, c5654g.k, c5654g.l, null, gVar2.k, gVar2.n, gVar2.m);
                        p0.h = c5683s2.j.b();
                    }
                    DeliveryStatus deliveryStatusA = t0.a(p0);
                    R0 r0 = (R0) bVar3.get();
                    int i2 = S0.a[deliveryStatusA.ordinal()];
                    if (i2 == 1) {
                        r0.b(Collections.singletonList(file));
                        interfaceC5698z0.d("Sent 1 new session to Bugsnag");
                    } else if (i2 == 2) {
                        r0.getClass();
                        Calendar calendar = Calendar.getInstance();
                        calendar.add(5, -60);
                        myobfuscated.Rk0.j.g(file);
                        if (myobfuscated.p2081w20.x.q(file) < calendar.getTimeInMillis()) {
                            interfaceC5698z0.g("Discarding historical session (from {" + new Date(myobfuscated.p2081w20.x.q(file)) + "}) after failed delivery");
                            r0.b(Collections.singletonList(file));
                        } else {
                            r0.a(Collections.singletonList(file));
                            interfaceC5698z0.g("Leaving session payload for future delivery");
                        }
                    } else if (i2 == 3) {
                        interfaceC5698z0.g("Deleting invalid session tracking payload");
                        r0.b(Collections.singletonList(file));
                    }
                }
                return;
            default:
                ((l) this.b).m(true);
                return;
        }
    }
}
