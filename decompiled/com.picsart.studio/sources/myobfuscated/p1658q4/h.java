package myobfuscated.p1658q4;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.PowerManager;
import android.text.TextUtils;
import androidx.work.impl.background.systemalarm.SystemAlarmService;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p1446n4.C4867a;
import myobfuscated.p1446n4.r;
import myobfuscated.p1522o4.b;
import myobfuscated.p1522o4.e;
import myobfuscated.p2084w4.n;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2162x4.m;
import myobfuscated.p2162x4.s;
import myobfuscated.p2232y4.a;
import myobfuscated.p442We.p;

/* JADX INFO: loaded from: classes3.dex */
public final class h implements b {
    public static final String k = r.g("SystemAlarmDispatcher");
    public final Context a;
    public final a b;
    public final s c;
    public final e d;
    public final androidx.work.impl.a e;
    public final b f;
    public final ArrayList g;
    public Intent h;
    public SystemAlarmService i;
    public final myobfuscated.p1217k2.a j;

    public h(SystemAlarmService systemAlarmService) {
        Context applicationContext = systemAlarmService.getApplicationContext();
        this.a = applicationContext;
        myobfuscated.p1217k2.a aVarI = myobfuscated.p1518o2.e.i();
        androidx.work.impl.a aVarE = androidx.work.impl.a.e(systemAlarmService);
        C4867a c4867a = aVarE.b;
        this.e = aVarE;
        this.f = new b(applicationContext, c4867a.d, aVarI);
        this.c = new s(c4867a.g);
        e eVar = aVarE.f;
        this.d = eVar;
        a aVar = aVarE.d;
        this.b = aVar;
        this.j = new myobfuscated.p1217k2.a(eVar, aVar);
        eVar.a(this);
        this.g = new ArrayList();
        this.h = null;
    }

    public static void b() {
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException("Needs to be invoked on the main thread.");
        }
    }

    public final void a(Intent intent, int i) {
        r rVarE = r.e();
        String str = k;
        rVarE.a(str, "Adding command " + intent + " (" + i + ")");
        b();
        String action = intent.getAction();
        if (TextUtils.isEmpty(action)) {
            r.e().h(str, "Unknown command. Ignoring");
            return;
        }
        if ("ACTION_CONSTRAINTS_CHANGED".equals(action) && d()) {
            return;
        }
        intent.putExtra("KEY_START_ID", i);
        synchronized (this.g) {
            try {
                boolean zIsEmpty = this.g.isEmpty();
                this.g.add(intent);
                if (zIsEmpty) {
                    e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // myobfuscated.p1522o4.b
    public final void c(n nVar, boolean z) {
        p pVar = ((myobfuscated.p2232y4.b) this.b).d;
        String str = b.f;
        Intent intent = new Intent(this.a, (Class<?>) SystemAlarmService.class);
        intent.setAction("ACTION_EXECUTION_COMPLETED");
        intent.putExtra("KEY_NEEDS_RESCHEDULE", z);
        b.e(intent, nVar);
        pVar.execute(new myobfuscated.BX.p(this, intent, 0, 4));
    }

    public final boolean d() {
        b();
        synchronized (this.g) {
            try {
                Iterator it = this.g.iterator();
                while (it.hasNext()) {
                    if ("ACTION_CONSTRAINTS_CHANGED".equals(((Intent) it.next()).getAction())) {
                        return true;
                    }
                }
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        b();
        PowerManager.WakeLock wakeLockA = m.a(this.a, "ProcessCommand");
        try {
            wakeLockA.acquire();
            a aVar = this.e.d;
            g gVar = new g(this, 0);
            myobfuscated.p2232y4.b bVar = (myobfuscated.p2232y4.b) aVar;
            bVar.getClass();
            AbstractC5560a.b(bVar, gVar);
        } finally {
            wakeLockA.release();
        }
    }
}
