package myobfuscated.EV;

import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Dk0.w;
import myobfuscated.Do.g;
import myobfuscated.Rk0.j;
import myobfuscated.US.c;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final g a = new g(15);

    public static final int a(Integer num) {
        return (num == null || num.intValue() < 0) ? Api.BaseClientBuilder.API_PRIORITY_OTHER : num.intValue();
    }

    public static final ArrayList b(List list, Long l) {
        j.j(list, "<this>");
        List<myobfuscated.CV.a> list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        for (myobfuscated.CV.a aVar : list2) {
            j.j(aVar, "<this>");
            c cVar = new c(aVar.a);
            cVar.k(aVar.c);
            cVar.i(aVar.d);
            String str = aVar.b;
            if (str.length() == 0) {
                str = null;
            }
            cVar.j(str);
            if (l != null) {
                cVar.h(l);
            }
            arrayList.add(cVar);
        }
        return arrayList;
    }
}
