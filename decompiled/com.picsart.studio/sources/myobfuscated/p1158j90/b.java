package myobfuscated.p1158j90;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1298l60.C4654c;
import myobfuscated.p1298l60.R1;
import myobfuscated.p1303l90.f;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ b(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        switch (this.a) {
            case 0:
                f fVar = (f) obj;
                j.j(fVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List listG = c.g(this.b.a, fVar.getButtons());
                return listG != null ? new R1(listG) : new R1(EmptyList.INSTANCE);
            default:
                myobfuscated.p1303l90.b bVar = (myobfuscated.p1303l90.b) obj;
                j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new C4654c(bVar.getSectionTitle(), c.g(this.b.a, bVar.getItems()));
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
