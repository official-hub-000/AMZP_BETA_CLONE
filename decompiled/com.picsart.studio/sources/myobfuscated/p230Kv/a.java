package myobfuscated.p230Kv;

import com.picsart.createflow.dolphin3.data.repoimpl.c;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final com.picsart.createflow.dolphin3.holidaycalendar.manager.a a;
    public final myobfuscated.p869ev.a b;
    public final c c;
    public final String d;
    public final String e;
    public final String f;
    public final b g;

    public a(com.picsart.createflow.dolphin3.holidaycalendar.manager.a aVar, myobfuscated.p869ev.a aVar2, c cVar, String str, String str2, String str3, b bVar) {
        j.j(aVar, "manager");
        j.j(aVar2, "analyticsUseCase");
        j.j(cVar, "createFlowDolphinRepo");
        j.j(str2, "createSessionId");
        j.j(str3, "source");
        this.a = aVar;
        this.b = aVar2;
        this.c = cVar;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.g = bVar;
    }

    public final boolean a(myobfuscated.p1432mv.a aVar) {
        List list = aVar != null ? aVar.c : null;
        return (list == null || list.isEmpty() || !this.c.d()) ? false : true;
    }
}
