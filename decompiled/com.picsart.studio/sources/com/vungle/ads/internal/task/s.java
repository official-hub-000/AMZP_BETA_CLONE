package com.vungle.ads.internal.task;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.vungle.ads.internal.util.t;
import com.vungle.ads.internal.util.u;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes9.dex */
public final class s implements h {
    public static final Handler g = new Handler(Looper.getMainLooper());
    public static final String h = ApsMetricsDataMap.APSMETRICS_FIELD_SDK;
    public final e a;
    public final Executor b;
    public final n c;
    public final CopyOnWriteArrayList d;
    public final r e;
    public long f;

    public s(e eVar, com.vungle.ads.internal.executor.j jVar, i iVar) {
        myobfuscated.Rk0.j.j(eVar, "creator");
        myobfuscated.Rk0.j.j(jVar, "executor");
        this.a = eVar;
        this.b = jVar;
        this.c = iVar;
        this.f = Long.MAX_VALUE;
        this.d = new CopyOnWriteArrayList();
        this.e = new r(new WeakReference(this));
    }

    public final synchronized void a() {
        try {
            long jUptimeMillis = SystemClock.uptimeMillis();
            long jMin = Long.MAX_VALUE;
            for (q qVar : this.d) {
                long j = qVar.a;
                if (jUptimeMillis >= j) {
                    this.d.remove(qVar);
                    f fVar = qVar.b;
                    if (fVar != null) {
                        this.b.execute(new g(fVar, this.a, this, this.c));
                    }
                } else {
                    jMin = Math.min(jMin, j);
                }
            }
            if (jMin != Long.MAX_VALUE && jMin != this.f) {
                Handler handler = g;
                handler.removeCallbacks(this.e);
                handler.postAtTime(this.e, h, jMin);
            }
            this.f = jMin;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void a(f fVar) {
        try {
            myobfuscated.Rk0.j.j(fVar, "jobInfo");
            f fVarA = fVar.a();
            if (fVarA != null) {
                String strD = fVarA.d();
                long jB = fVarA.b();
                fVarA.g();
                if (fVarA.f()) {
                    for (q qVar : this.d) {
                        f fVarA2 = qVar.a();
                        if (myobfuscated.Rk0.j.e(fVarA2 != null ? fVarA2.d() : null, strD)) {
                            boolean z = u.a;
                            String str = h;
                            myobfuscated.Rk0.j.i(str, "TAG");
                            t.a(str, "replacing pending job with new " + strD);
                            this.d.remove(qVar);
                        }
                    }
                }
                this.d.add(new q(SystemClock.uptimeMillis() + jB, fVarA));
                a();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
