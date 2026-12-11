package androidx.work.impl;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.os.Build;
import androidx.work.ExistingPeriodicWorkPolicy;
import androidx.work.ExistingWorkPolicy;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.TreeMap;
import java.util.UUID;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.BM.f;
import myobfuscated.K30.g;
import myobfuscated.L3.C;
import myobfuscated.Rk0.j;
import myobfuscated.Xg.G;
import myobfuscated.p1437n.n;
import myobfuscated.p1446n4.A;
import myobfuscated.p1446n4.C4867a;
import myobfuscated.p1446n4.D;
import myobfuscated.p1446n4.r;
import myobfuscated.p1522o4.i;
import myobfuscated.p1522o4.l;
import myobfuscated.p1522o4.p;
import myobfuscated.p1942u4.m;
import myobfuscated.p2084w4.h;
import myobfuscated.p2084w4.u;
import myobfuscated.p2084w4.w;
import myobfuscated.p2084w4.x;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2162x4.k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p807e2.L;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends D {
    public static a k;
    public static a l;
    public static final Object m;
    public final Context a;
    public final C4867a b;
    public final WorkDatabase c;
    public final myobfuscated.p2232y4.a d;
    public final List e;
    public final myobfuscated.p1522o4.e f;
    public final myobfuscated.p2162x4.c g;
    public boolean h = false;
    public BroadcastReceiver.PendingResult i;
    public final m j;

    static {
        r.g("WorkManagerImpl");
        k = null;
        l = null;
        m = new Object();
    }

    public a(Context context, final C4867a c4867a, myobfuscated.p2232y4.a aVar, final WorkDatabase workDatabase, final List list, myobfuscated.p1522o4.e eVar, m mVar) {
        Context applicationContext = context.getApplicationContext();
        if (Build.VERSION.SDK_INT >= 24 && myobfuscated.N10.b.m(applicationContext)) {
            throw new IllegalStateException("Cannot initialize WorkManager in direct boot mode");
        }
        r rVar = new r(c4867a.h);
        synchronized (r.b) {
            try {
                if (r.c == null) {
                    r.c = rVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.a = applicationContext;
        this.d = aVar;
        this.c = workDatabase;
        this.f = eVar;
        this.j = mVar;
        this.b = c4867a;
        this.e = list;
        myobfuscated.p2232y4.b bVar = (myobfuscated.p2232y4.b) aVar;
        AbstractC4266x abstractC4266x = bVar.b;
        j.i(abstractC4266x, "taskExecutor.taskCoroutineDispatcher");
        myobfuscated.p1132il0.c cVarC = AbstractC4256m.c(abstractC4266x);
        int i = 1;
        this.g = new myobfuscated.p2162x4.c(workDatabase, 1);
        final n nVar = bVar.a;
        String str = i.a;
        eVar.a(new myobfuscated.p1522o4.b() { // from class: myobfuscated.o4.h
            @Override // myobfuscated.p1522o4.b
            public final void c(myobfuscated.p2084w4.n nVar2, boolean z) {
                nVar.execute(new f(list, nVar2, c4867a, workDatabase, 26));
            }
        });
        AbstractC5560a.b(bVar, new myobfuscated.p2162x4.b(applicationContext, this));
        String str2 = l.a;
        if (k.a(applicationContext, c4867a)) {
            x xVarE = workDatabase.E();
            xVarE.getClass();
            TreeMap treeMap = C.i;
            AbstractC2948h.y(y.v(new UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$2(applicationContext, null), AbstractC2945e.a(y.n(AbstractC2948h.D(g.o(xVarE.a, new String[]{"workspec"}, new w(xVarE, myobfuscated.K20.j.d(0, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"), i)), new UnfinishedWorkListenerKt$maybeLaunchUnfinishedWorkListener$1(null))))), cVarC);
        }
    }

    public static a d() {
        synchronized (m) {
            try {
                a aVar = k;
                if (aVar != null) {
                    return aVar;
                }
                return l;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static a e(Context context) {
        a aVarD;
        synchronized (m) {
            try {
                aVarD = d();
                if (aVarD == null) {
                    context.getApplicationContext();
                    throw new IllegalStateException("WorkManager is not initialized properly.  You have explicitly disabled WorkManagerInitializer in your manifest, have not manually called WorkManager#initialize at this point, and your Application does not implement Configuration.Provider.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return aVarD;
    }

    public final myobfuscated.p1446n4.y c(String str, ExistingPeriodicWorkPolicy existingPeriodicWorkPolicy, A a) {
        if (existingPeriodicWorkPolicy == ExistingPeriodicWorkPolicy.UPDATE) {
            return c.a(this, str, a);
        }
        return new myobfuscated.p1522o4.m(this, str, existingPeriodicWorkPolicy == ExistingPeriodicWorkPolicy.KEEP ? ExistingWorkPolicy.KEEP : ExistingWorkPolicy.REPLACE, Collections.singletonList(a)).k0();
    }

    public final L f(UUID uuid) {
        x xVarE = this.c.E();
        List listSingletonList = Collections.singletonList(uuid.toString());
        xVarE.getClass();
        StringBuilder sbD0 = myobfuscated.O0.m.D0();
        sbD0.append("SELECT id, state, output, run_attempt_count, generation, required_network_type, required_network_request, requires_charging, requires_device_idle, requires_battery_not_low, requires_storage_not_low, trigger_content_update_delay, trigger_max_content_delay, content_uri_triggers, initial_delay, interval_duration, flex_duration, backoff_policy, backoff_delay_duration, last_enqueue_time, period_count, next_schedule_time_override, stop_reason FROM workspec WHERE id IN (");
        int size = listSingletonList.size();
        myobfuscated.O0.m.k(size, sbD0);
        sbD0.append(")");
        String string = sbD0.toString();
        TreeMap treeMap = C.i;
        C cD = myobfuscated.K20.j.d(size, string);
        Iterator it = listSingletonList.iterator();
        int i = 1;
        int i2 = 1;
        while (it.hasNext()) {
            cD.q0(i2, (String) it.next());
            i2++;
        }
        return myobfuscated.p2162x4.i.c(xVarE.a.j().c(new String[]{"WorkTag", "WorkProgress", "workspec"}, true, new G(i, xVarE, cD)), new p(), this.d);
    }

    public final InterfaceC4378g g(myobfuscated.p943g20.b bVar) {
        return myobfuscated.p2071vv.C.E(this.c.A(), ((myobfuscated.p2232y4.b) this.d).b, myobfuscated.p2162x4.i.g(bVar));
    }

    public final L h(myobfuscated.p943g20.b bVar) {
        myobfuscated.p2084w4.i iVarA = this.c.A();
        return myobfuscated.p2162x4.i.c(((androidx.room.d) iVarA.a).j().c(new String[]{"WorkTag", "WorkProgress", "WorkSpec"}, false, new h(iVarA, myobfuscated.p2162x4.i.g(bVar), 0)), u.z, this.d);
    }

    public final void i() {
        synchronized (m) {
            try {
                this.h = true;
                BroadcastReceiver.PendingResult pendingResult = this.i;
                if (pendingResult != null) {
                    pendingResult.finish();
                    this.i = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
