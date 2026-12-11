package myobfuscated.p1572ol;

import android.content.Context;
import androidx.compose.ui.semantics.f;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.picsart.analytics.replay.ReplayConfiguration$ReplayQuality;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.p1541oI.a;

/* JADX INFO: renamed from: myobfuscated.ol.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC5031d {
    public static final C5032e a = new C5032e(1.0f, 1.0f, 0, 0);
    public static final f b = new f("PaAnalyticsPrivacy", new a(13));
    public static final f c = new f("PaAnalyticsMaskRect", new a(14));
    public static final f d = new f("PaAnalyticsMaskLabel", new a(15));

    public static B a(Context context, k kVar, int i, int i2) {
        j.j(kVar, DTBMetricsConfiguration.CONFIG_DIR);
        float f = i2;
        float f2 = f / context.getResources().getDisplayMetrics().density;
        ReplayConfiguration$ReplayQuality replayConfiguration$ReplayQuality = kVar.c;
        int iB = myobfuscated.Tk0.a.b(replayConfiguration$ReplayQuality.getSizeScale() * f2);
        int i3 = iB % 16;
        Integer numValueOf = Integer.valueOf(i3 <= 8 ? Math.max(16, iB - i3) : iB + (16 - i3));
        float f3 = i;
        int iB2 = myobfuscated.Tk0.a.b(replayConfiguration$ReplayQuality.getSizeScale() * (f3 / context.getResources().getDisplayMetrics().density));
        int i4 = iB2 % 16;
        Pair pair = new Pair(numValueOf, Integer.valueOf(i4 <= 8 ? Math.max(16, iB2 - i4) : iB2 + (16 - i4)));
        int iIntValue = ((Number) pair.component1()).intValue();
        int iIntValue2 = ((Number) pair.component2()).intValue();
        return new B(iIntValue2 / f3, iIntValue / f, iIntValue2, iIntValue, kVar.a);
    }

    public static k b() {
        return k.i;
    }
}
