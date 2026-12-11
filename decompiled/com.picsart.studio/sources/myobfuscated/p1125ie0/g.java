package myobfuscated.p1125ie0;

import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.data.Type;
import com.picsart.userProjects.internal.openwithtools.data.OpenWithToolsArguments;
import myobfuscated.Rk0.j;
import myobfuscated.YM.b;
import myobfuscated.p2038vR.w1;

/* JADX INFO: loaded from: classes9.dex */
public final class g implements b {
    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        h hVar = (h) obj;
        b bVar = (b) obj2;
        j.j(hVar, "<this>");
        j.j(bVar, "effect");
        w1 w1Var = bVar.a;
        OpenWithToolsArguments.ActionType actionType = hVar.a;
        String str = hVar.b;
        Type type = hVar.c;
        String str2 = hVar.d;
        String str3 = hVar.e;
        AnalyticParams analyticParams = hVar.f;
        boolean z = hVar.g;
        j.j(actionType, "actionType");
        j.j(str, "fileId");
        j.j(type, "type");
        j.j(analyticParams, "analyticParams");
        return new h(actionType, str, type, str2, str3, analyticParams, z, w1Var);
    }
}
