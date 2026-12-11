package myobfuscated.p1247kS;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.draw.DrawProject;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes.dex */
public final class k implements a {
    public static DrawProject d(j jVar) {
        j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        String strB = jVar.b();
        String strD = jVar.d();
        String strC = jVar.c();
        String strF = jVar.f();
        return new DrawProject(strB, strD, strC, jVar.e(), jVar.a(), strF);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (DrawProject) c.f(this, (j) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return d((j) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }
}
