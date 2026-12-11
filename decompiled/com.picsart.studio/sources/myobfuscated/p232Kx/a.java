package myobfuscated.p232Kx;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p551aM.a {
    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (f) c.f(this, (g) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        g gVar = (g) obj;
        j.j(gVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        return new f(gVar.getLayerPopupOrdering(), gVar.getDefaultOpenState(), gVar.getHideButtonVisibility(), gVar.getSettingsButtonVisibility());
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }
}
