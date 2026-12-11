package myobfuscated.p862en;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.p723cn.b;
import myobfuscated.p998gn.g;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    public final List a() {
        b bVar = this.a;
        String str = (String) ((myobfuscated.p695cT.a) bVar.a).d("key_korea_options", "");
        ArrayList arrayList = null;
        List list = str.length() > 0 ? (List) bVar.b.fromJson(str, new myobfuscated.p723cn.a().getType()) : null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (((g) obj).b()) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(w.s0(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(((g) it.next()).a());
            }
        }
        return arrayList == null ? l.D() : arrayList;
    }
}
