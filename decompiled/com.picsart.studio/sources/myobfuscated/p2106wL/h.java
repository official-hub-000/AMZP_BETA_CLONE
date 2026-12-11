package myobfuscated.p2106wL;

import android.util.Log;
import com.picsart.picore.x.RXImageView$State;
import com.picsart.picore.x.b;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import kotlin.Result;
import myobfuscated.B20.j;
import myobfuscated.p1270ki.f;
import myobfuscated.p1437n.n;
import myobfuscated.p2071vv.H;
import myobfuscated.p2078w1.c;
import myobfuscated.p2135wj.a;
import myobfuscated.p2162x4.d;
import myobfuscated.p2238y8.C5683s;
import myobfuscated.p2238y8.C5684s0;
import myobfuscated.p2238y8.C5690v0;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.P0;
import myobfuscated.p2238y8.R0;
import myobfuscated.p2238y8.S0;
import myobfuscated.p2238y8.T0;
import myobfuscated.p2312z8.g;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes7.dex */
public final class h implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public final Object c;

    public /* synthetic */ h(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public h(b bVar) {
        this.a = 6;
        this.c = bVar;
    }

    public /* synthetic */ h(Object obj, int i, Object obj2, boolean z) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    private final void a() {
        synchronized (((d) this.c).c) {
            try {
                Object objApply = ((d) this.c).d.apply(this.b);
                d dVar = (d) this.c;
                Object obj = dVar.a;
                if (obj == null && objApply != null) {
                    dVar.a = objApply;
                    dVar.e.i(objApply);
                } else if (obj != null && !obj.equals(objApply)) {
                    d dVar2 = (d) this.c;
                    dVar2.a = objApply;
                    dVar2.e.i(objApply);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void b() {
        try {
            ((Runnable) this.c).run();
            synchronized (((n) this.b).d) {
                ((n) this.b).c();
            }
        } catch (Throwable th) {
            synchronized (((n) this.b).d) {
                ((n) this.b).c();
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                C4255l c4255l = (C4255l) this.b;
                try {
                    c4255l.resumeWith(Result.m1420constructorimpl(((f) this.c).get()));
                    return;
                } catch (CancellationException e) {
                    c4255l.g(e);
                    return;
                } catch (ExecutionException e2) {
                    e = e2;
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        e = cause;
                    }
                    c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(e)));
                    return;
                }
            case 1:
                a();
                return;
            case 2:
                b();
                return;
            case 3:
                ((C5683s) this.c).x.b((C5690v0) this.b);
                return;
            case 4:
                com.bugsnag.android.d dVar = (com.bugsnag.android.d) this.b;
                C5684s0 c5684s0 = (C5684s0) this.c;
                InterfaceC5698z0 interfaceC5698z0 = c5684s0.a;
                try {
                    interfaceC5698z0.d("InternalReportDelegate - sending internal event");
                    g gVar = c5684s0.b;
                    myobfuscated.p2084w4.f fVar = gVar.o;
                    String str = gVar.p.a;
                    Map mapK = c.k(dVar);
                    if (fVar != null) {
                        mapK.put("Bugsnag-Internal-Error", "bugsnag-android");
                        mapK.remove("Bugsnag-Api-Key");
                        fVar.a(str, myobfuscated.p2074vy.b.o(dVar), mapK, dVar.toByteArray());
                        return;
                    }
                    return;
                } catch (Exception e3) {
                    interfaceC5698z0.b("Failed to report internal event to Bugsnag", e3);
                    return;
                }
            case 5:
                T0 t0 = (T0) this.c;
                P0 p0 = (P0) this.b;
                InterfaceC5698z0 interfaceC5698z1 = t0.i;
                try {
                    interfaceC5698z1.d("SessionTracker#trackSessionIfNeeded() - attempting initial delivery");
                    int i = S0.a[t0.a(p0).ordinal()];
                    if (i == 1) {
                        interfaceC5698z1.d("Sent 1 new session to Bugsnag");
                    } else if (i == 2) {
                        interfaceC5698z1.g("Storing session payload for future delivery");
                        ((R0) t0.f.get()).h(p0);
                    } else if (i == 3) {
                        interfaceC5698z1.g("Dropping invalid session tracking payload");
                    }
                    return;
                } catch (Exception e4) {
                    interfaceC5698z1.b("Session tracking payload failed", e4);
                    return;
                }
            default:
                synchronized (((b) this.c)) {
                    try {
                        if (((b) this.c).x.b.x.a.get() == 0) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            ((b) this.c).t = true;
                            b bVar = (b) this.c;
                            if (bVar.l != null && bVar.w) {
                                b bVar2 = (b) this.c;
                                if (bVar2.m == null) {
                                    Log.e("RXImageView", "subgraphNode wasn't generated after session set.");
                                    return;
                                }
                                bVar2.l.g(new a(14, this, new int[]{-1}));
                                if (((b) this.c).c == RXImageView$State.PLAYING) {
                                    long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                                    b bVar3 = (b) this.c;
                                    long j = ((long) (1000 / bVar3.j)) - jCurrentTimeMillis2;
                                    if (j > 0) {
                                        ((b) this.c).y.schedule(new myobfuscated.Xa0.b(this, 2), j);
                                    } else {
                                        bVar3.b.post(bVar3.A);
                                    }
                                }
                                ((b) this.c).t = false;
                                if (((b) this.c).u) {
                                    ((b) this.c).u = false;
                                    b bVar4 = (b) this.c;
                                    bVar4.b.post(bVar4.A);
                                }
                                myobfuscated.p2080w2.c cVar = ((b) this.c).v;
                                if (cVar != null) {
                                    b bVar5 = (b) cVar.a;
                                    bVar5.post(new H((j) cVar.b, 19));
                                    bVar5.v = null;
                                }
                                return;
                            }
                            ((b) this.c).t = false;
                            myobfuscated.p2080w2.c cVar2 = ((b) this.c).v;
                            if (cVar2 != null) {
                                b bVar6 = (b) cVar2.a;
                                bVar6.post(new H((j) cVar2.b, 19));
                                bVar6.v = null;
                            }
                            return;
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
