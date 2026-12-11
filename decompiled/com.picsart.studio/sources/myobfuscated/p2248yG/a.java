package myobfuscated.p2248yG;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.growth.onboardiq.impl.data.service.a a;

    public a(com.picsart.growth.onboardiq.impl.data.service.a aVar) {
        this.a = aVar;
    }

    public static ArrayList a(List list) {
        List<myobfuscated.p2101wG.a> list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        for (myobfuscated.p2101wG.a aVar : list2) {
            arrayList.add(aVar.getScreenId() + " - " + aVar.getId());
        }
        return arrayList;
    }
}
