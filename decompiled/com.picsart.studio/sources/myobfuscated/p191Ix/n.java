package myobfuscated.p191Ix;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes.dex */
public final class n implements a {
    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (k) c.f(this, (l) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        l lVar = (l) obj;
        j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        return new k(lVar.getResId(), lVar.getResUrl(), lVar.getThumbUrl());
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }
}
