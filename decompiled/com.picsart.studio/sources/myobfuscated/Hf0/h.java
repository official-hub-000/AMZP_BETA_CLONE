package myobfuscated.Hf0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class h implements myobfuscated.p551aM.a {
    public static myobfuscated.p1567og0.a d(myobfuscated.Wf0.d dVar) {
        j.j(dVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        Integer x = dVar.getX();
        if (x == null) {
            throw new IllegalStateException("video_watermark center x is null");
        }
        int iIntValue = x.intValue();
        Integer y = dVar.getY();
        if (y != null) {
            return new myobfuscated.p1567og0.a(iIntValue, y.intValue());
        }
        throw new IllegalStateException("video_watermark center y is null");
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (myobfuscated.p1567og0.a) myobfuscated.Wh0.c.f(this, (myobfuscated.Wf0.d) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return d((myobfuscated.Wf0.d) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return myobfuscated.Wh0.c.e(this, list);
    }
}
