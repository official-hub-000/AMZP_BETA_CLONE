package myobfuscated.UE;

import com.ironsource.X3;
import com.picsart.studio.common.constants.EventParam;
import java.util.LinkedHashMap;
import kotlin.Pair;
import myobfuscated.p203Jk.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements a {
    public final myobfuscated.p203Jk.a a;
    public String b = "";
    public String c = "";
    public String d = "intend_onboarding";
    public final LinkedHashMap e = new LinkedHashMap();

    public b(myobfuscated.p203Jk.a aVar) {
        this.a = aVar;
    }

    public static void b(LinkedHashMap linkedHashMap, String str, Object obj) {
        if (obj != null) {
            linkedHashMap.put(str, obj);
        }
    }

    public final void a(LinkedHashMap linkedHashMap) {
        linkedHashMap.put(EventParam.FLOW.getValue(), this.d);
        linkedHashMap.put(EventParam.SOURCE_PAGE.getValue(), "intent_selection");
        linkedHashMap.put("source_page_position", 1);
    }

    public final void c(String str, String str2, String str3) {
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), this.c), new Pair(EventParam.TIP_SID.getValue(), this.b));
        linkedHashMapI.put(EventParam.FLOW.getValue(), this.d);
        linkedHashMapI.put(EventParam.SOURCE_PAGE.getValue(), str);
        linkedHashMapI.put(EventParam.ERROR_TYPE.getValue(), str2);
        b(linkedHashMapI, EventParam.TOOL_NAME.getValue(), str3);
        AbstractC5560a.z("onboarding_error", linkedHashMapI, this.a);
    }

    public final void d(String str, String str2, String str3) {
        boolean zEquals = str.equals("generate");
        myobfuscated.p203Jk.a aVar = this.a;
        if (zEquals) {
            LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), this.c), new Pair(EventParam.TIP_SID.getValue(), this.b));
            linkedHashMapI.put(EventParam.SCREEN.getValue(), str2);
            linkedHashMapI.put(EventParam.ACTION.getValue(), str3);
            aVar.b(new e("onboarding_generate_action", linkedHashMapI));
        } else if (str.equals("edit")) {
            LinkedHashMap linkedHashMapI2 = kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), this.c), new Pair(EventParam.TIP_SID.getValue(), this.b));
            linkedHashMapI2.put(EventParam.SCREEN.getValue(), str2);
            linkedHashMapI2.put(EventParam.ACTION.getValue(), str3);
            aVar.b(new e("onboarding_edit_action", linkedHashMapI2));
        }
        LinkedHashMap linkedHashMapI3 = kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), this.c), new Pair(EventParam.TIP_SID.getValue(), this.b));
        linkedHashMapI3.put(EventParam.FLOW.getValue(), this.d);
        linkedHashMapI3.put("sub_flow", str);
        linkedHashMapI3.put(EventParam.SOURCE_PAGE.getValue(), str2);
        linkedHashMapI3.put(EventParam.ACTION.getValue(), str3);
        aVar.b(new e("onboarding_item_click", linkedHashMapI3));
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), this.c), new Pair(EventParam.TIP_SID.getValue(), this.b));
        linkedHashMapI.put(EventParam.SCREEN.getValue(), X3.i.k);
        linkedHashMapI.put(EventParam.ACTION.getValue(), str);
        AbstractC5560a.z("onboarding_generate_action", linkedHashMapI, this.a);
    }

    public final void f(String str, String str2) {
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParam.SOURCE.getValue(), this.c), new Pair(EventParam.TIP_SID.getValue(), this.b));
        a(linkedHashMapI);
        linkedHashMapI.put(EventParam.ACTION.getValue(), str);
        b(linkedHashMapI, EventParam.ITEM_NAME.getValue(), str2);
        AbstractC5560a.z("onboarding_item_click", linkedHashMapI, this.a);
    }
}
