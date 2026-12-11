package myobfuscated.X80;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ a(b bVar, int i) {
        this.a = i;
        this.b = bVar;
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
                myobfuscated.p539a90.c cVar = (myobfuscated.p539a90.c) obj;
                j.j(cVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str = cVar.getCom.ironsource.X3.i.D0 java.lang.String();
                if (str == null) {
                    str = "";
                }
                String type = cVar.getType();
                return new myobfuscated.W80.c(str, type != null ? type : "", c.g(this.b.c, cVar.getSettingsItems()));
            default:
                myobfuscated.p539a90.a aVar = (myobfuscated.p539a90.a) obj;
                j.j(aVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String title = aVar.getCom.ironsource.X3.i.D0 java.lang.String();
                if (title == null) {
                    title = "";
                }
                return new myobfuscated.W80.a(title, c.g(this.b.a, aVar.getAdditionalSettings()));
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
