package myobfuscated.Pg0;

import android.content.SharedPreferences;
import com.snapchat.kit.sdk.core.metrics.MetricsClient;
import com.snapchat.kit.sdk.core.metrics.model.CounterMetric;
import com.snapchat.kit.sdk.core.metrics.model.LevelMetric;
import com.snapchat.kit.sdk.core.metrics.model.Metrics;
import com.snapchat.kit.sdk.core.metrics.model.OpMetric;
import com.snapchat.kit.sdk.core.metrics.model.TimerMetric;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements myobfuscated.Og0.a {
    public final SharedPreferences a;
    public final MetricsClient b;
    public final myobfuscated.Qg0.b c;

    public b(SharedPreferences sharedPreferences, MetricsClient metricsClient, myobfuscated.Qg0.b bVar) {
        this.a = sharedPreferences;
        this.b = metricsClient;
        this.c = bVar;
    }

    @Override // myobfuscated.Og0.a
    public final void a(ArrayList arrayList) {
        this.a.edit().putString("unsent_operational_metrics", this.c.a(arrayList)).apply();
    }

    @Override // myobfuscated.Og0.a
    public final void b(ArrayList arrayList, myobfuscated.Nj.a aVar) {
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            OpMetric opMetric = (OpMetric) it.next();
            CounterMetric counterMetric = opMetric.counter_metric;
            if (counterMetric != null) {
                arrayList2.add(counterMetric);
            } else {
                TimerMetric timerMetric = opMetric.timer_metric;
                if (timerMetric != null) {
                    arrayList3.add(timerMetric);
                } else {
                    LevelMetric levelMetric = opMetric.level_metric;
                    if (levelMetric != null) {
                        arrayList4.add(levelMetric);
                    }
                }
            }
        }
        this.b.postOperationalMetrics(new Metrics.Builder().counters(arrayList2).timers(arrayList3).levels(arrayList4).build()).enqueue(new a(aVar, 0));
    }

    @Override // myobfuscated.Og0.a
    public final ArrayList c() {
        return this.c.b(OpMetric.ADAPTER, this.a.getString("unsent_operational_metrics", null));
    }
}
