package myobfuscated.p1247kS;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.draw.DrawProject;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes.dex */
public final class l implements a {
    public static j d(DrawProject drawProject) {
        j.j(drawProject, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        String a = drawProject.getA();
        long f = drawProject.getF();
        return new j(a, drawProject.getB(), drawProject.getC(), drawProject.getE(), f, drawProject.getD());
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (j) c.f(this, (DrawProject) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return d((DrawProject) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }
}
