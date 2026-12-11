package myobfuscated.He0;

import com.ironsource.X3;
import com.picsart.analytics.EventParams;
import com.picsart.userProjects.api.analytics.ItemType;
import java.util.LinkedHashMap;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p203Jk.a a;

    public a(myobfuscated.p203Jk.a aVar) {
        this.a = aVar;
    }

    public final void a(String str, myobfuscated.p637bc0.a aVar) {
        j.j(str, X3.i.v0);
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(l.o0("action_button", str));
        if (aVar != null) {
            linkedHashMapI.put("id", aVar.a());
            linkedHashMapI.put("file_owner", aVar.b());
            linkedHashMapI.put(EventParams.IS_OWNER.getValue(), Boolean.valueOf(aVar.g()));
            String strD = aVar.d();
            if (strD != null) {
                linkedHashMapI.put(EventParams.ORIGIN.getValue(), strD);
            }
            linkedHashMapI.put(EventParams.SOURCE.getValue(), aVar.e());
            String strF = aVar.f();
            if (strF != null) {
                linkedHashMapI.put(EventParams.TOUCH_POINT.getValue(), strF);
            }
        }
        this.a.b(new e("preview_screen_action", linkedHashMapI));
    }

    public final void b(myobfuscated.p637bc0.a aVar) {
        j.j(aVar, "params");
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(l.o0("id", aVar.a()), l.o0("file_owner", aVar.b()), l.o0(EventParams.IS_OWNER.getValue(), Boolean.valueOf(aVar.g())), l.o0(EventParams.SOURCE.getValue(), aVar.e()));
        String strF = aVar.f();
        if (strF != null) {
            linkedHashMapI.put(EventParams.TOUCH_POINT.getValue(), strF);
        }
        String strD = aVar.d();
        if (strD != null) {
            linkedHashMapI.put(EventParams.ORIGIN.getValue(), strD);
        }
        ItemType itemTypeC = aVar.c();
        if (itemTypeC != null) {
            linkedHashMapI.put(EventParams.ITEM.getValue(), itemTypeC.getValue());
        }
        this.a.b(new e("preview_screen_open", linkedHashMapI));
    }
}
