package myobfuscated.p1658q4;

import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import myobfuscated.p1437n.n;
import myobfuscated.p1446n4.r;
import myobfuscated.p2162x4.m;
import myobfuscated.p2232y4.b;
import myobfuscated.p442We.p;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements Runnable {
    public final /* synthetic */ int a;
    public final h b;

    public /* synthetic */ g(h hVar, int i) {
        this.a = i;
        this.b = hVar;
    }

    private final void a() {
        p pVar;
        g gVar;
        synchronized (this.b.g) {
            h hVar = this.b;
            hVar.h = (Intent) hVar.g.get(0);
        }
        Intent intent = this.b.h;
        if (intent != null) {
            String action = intent.getAction();
            int intExtra = this.b.h.getIntExtra("KEY_START_ID", 0);
            r rVarE = r.e();
            String str = h.k;
            rVarE.a(str, "Processing command " + this.b.h + ", " + intExtra);
            PowerManager.WakeLock wakeLockA = m.a(this.b.a, action + " (" + intExtra + ")");
            try {
                r.e().a(str, "Acquiring operation wake lock (" + action + ") " + wakeLockA);
                wakeLockA.acquire();
                h hVar2 = this.b;
                hVar2.f.b(hVar2.h, intExtra, hVar2);
                r.e().a(str, "Releasing operation wake lock (" + action + ") " + wakeLockA);
                wakeLockA.release();
                h hVar3 = this.b;
                pVar = ((b) hVar3.b).d;
                gVar = new g(hVar3, 1);
            } catch (Throwable th) {
                try {
                    r rVarE2 = r.e();
                    String str2 = h.k;
                    rVarE2.d(str2, "Unexpected error in onHandleIntent", th);
                    r.e().a(str2, "Releasing operation wake lock (" + action + ") " + wakeLockA);
                    wakeLockA.release();
                    h hVar4 = this.b;
                    pVar = ((b) hVar4.b).d;
                    gVar = new g(hVar4, 1);
                } catch (Throwable th2) {
                    r.e().a(h.k, "Releasing operation wake lock (" + action + ") " + wakeLockA);
                    wakeLockA.release();
                    h hVar5 = this.b;
                    ((b) hVar5.b).d.execute(new g(hVar5, 1));
                    throw th2;
                }
            }
            pVar.execute(gVar);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a();
                return;
            default:
                h hVar = this.b;
                r rVarE = r.e();
                String str = h.k;
                rVarE.a(str, "Checking if commands are complete.");
                h.b();
                synchronized (hVar.g) {
                    try {
                        if (hVar.h != null) {
                            r.e().a(str, "Removing command " + hVar.h);
                            if (!((Intent) hVar.g.remove(0)).equals(hVar.h)) {
                                throw new IllegalStateException("Dequeue-d command is not the first.");
                            }
                            hVar.h = null;
                        }
                        n nVar = ((b) hVar.b).a;
                        if (!hVar.f.a() && hVar.g.isEmpty() && !nVar.b()) {
                            r.e().a(str, "No more commands & intents.");
                            SystemAlarmService systemAlarmService = hVar.i;
                            if (systemAlarmService != null) {
                                systemAlarmService.a();
                            }
                        } else if (!hVar.g.isEmpty()) {
                            hVar.e();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
        }
    }
}
