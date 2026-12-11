package myobfuscated.p277Nc;

import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a implements View.OnClickListener {
    public final c a;
    public long b;

    public a(c cVar) {
        this.a = cVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - 1000 > this.b) {
            this.b = jCurrentTimeMillis;
            this.a.invoke(view);
        }
    }
}
