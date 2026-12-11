package myobfuscated.p2336zZ;

import android.os.SystemClock;
import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import myobfuscated.H9.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements View.OnClickListener {
    public final b a;
    public long b;

    public a(b bVar) {
        this.a = bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        if (SystemClock.elapsedRealtime() - this.b < 1000) {
            return;
        }
        this.b = SystemClock.elapsedRealtime();
        this.a.invoke(view);
    }
}
