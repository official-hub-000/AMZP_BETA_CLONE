package myobfuscated.p2085w40;

import com.picsart.studio.common.constants.SourceParam;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.UT.c;
import myobfuscated.p1729r40.e;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.studio.profile.view.a b;

    public /* synthetic */ d(com.picsart.studio.profile.view.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                com.picsart.studio.profile.view.a aVar = this.b;
                if (aVar.R0.C4()) {
                    aVar.Q0.r4(new e(aVar.a1, 1));
                    return null;
                }
                if (!aVar.R0.c.F().d()) {
                    return null;
                }
                aVar.R1();
                aVar.R0.G4(false);
                return null;
            case 1:
                return Boolean.valueOf(this.b.R0.c.F().d());
            case 2:
                myobfuscated.p1709qm0.a aVar2 = new myobfuscated.p1709qm0.a();
                List list = aVar2.a;
                list.add(this.b);
                String value = SourceParam.RECENT_PROJECTS.getValue();
                String value2 = SourceParam.PROFILE.getValue();
                String str = c.d;
                list.add(new AnalyticParams(value, value2, str, str));
                return aVar2;
            default:
                this.b.R0.G4(true);
                return w.a;
        }
    }
}
