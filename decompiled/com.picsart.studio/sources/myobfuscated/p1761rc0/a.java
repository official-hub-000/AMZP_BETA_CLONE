package myobfuscated.p1761rc0;

import com.ironsource.B5;
import com.ironsource.O6;
import com.picsart.analytics.EventParams;
import com.picsart.studio.common.constants.EventParam;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Pair;
import myobfuscated.Bb0.b;
import myobfuscated.Bb0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements f {
    public final myobfuscated.p203Jk.a a;
    public String b = "";

    public a(myobfuscated.p203Jk.a aVar) {
        this.a = aVar;
    }

    public final void a(int i, String str, String str2, String str3, ArrayList arrayList) {
        j.j(str, "source");
        j.j(str2, B5.p);
        j.j(str3, "sourceSid");
        this.a.b(new e("save_project_object_delete", kotlin.collections.a.g(new Pair(EventParams.SOURCE.getValue(), str), new Pair(EventParams.ORIGIN.getValue(), str2), new Pair(EventParams.SOURCE_SID.getValue(), str3), new Pair("object_ids", arrayList), new Pair("layer_number", Integer.valueOf(i)))));
    }

    public final void b(b bVar) {
        LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParams.SOURCE.getValue(), bVar.d), new Pair(EventParams.SOURCE_SID.getValue(), bVar.e), new Pair(EventParams.ORIGIN.getValue(), bVar.f), new Pair(EventParams.CATEGORY.getValue(), bVar.c), new Pair(EventParams.NAME.getValue(), bVar.a), new Pair(EventParams.OBJECT_ID.getValue(), bVar.b), new Pair("folder_id", bVar.g));
        String str = bVar.h;
        if (str != null) {
            linkedHashMapI.put(EventParams.TOUCH_POINT.getValue(), str);
        }
        AbstractC5560a.z("save_project_object_create", linkedHashMapI, this.a);
    }

    public final void c(String str, String str2, String str3, String str4, boolean z) {
        j.j(str, "action");
        j.j(str2, "name");
        j.j(str3, "source");
        j.j(str4, O6.e1);
        this.a.b(new e("popup_action", kotlin.collections.a.g(new Pair(EventParams.ACTION.getValue(), str), new Pair(EventParams.NAME.getValue(), str2), new Pair(EventParams.SOURCE.getValue(), str3), new Pair(EventParams.SID.getValue(), str4), new Pair("is_checkmark_present", Boolean.valueOf(z)))));
    }

    public final void d(String str, String str2, String str3, String str4) {
        j.j(str, "name");
        j.j(str2, "source");
        j.j(str3, O6.e1);
        j.j(str4, B5.p);
        this.a.b(new e("popup_open", kotlin.collections.a.i(new Pair(EventParams.NAME.getValue(), str), new Pair(EventParams.SOURCE.getValue(), str2), new Pair(EventParams.SID.getValue(), str3), new Pair(EventParams.ORIGIN.getValue(), str4))));
    }

    public final void e(String str, String str2, String str3) {
        this.a.b(new e("storage_info_click", kotlin.collections.a.g(new Pair(EventParams.TOUCH_POINT.getValue(), str), new Pair(EventParams.SID.getValue(), this.b), new Pair(EventParams.SOURCE.getValue(), str2), new Pair(EventParams.ORIGIN.getValue(), str3))));
    }

    public final void f(myobfuscated.Bb0.e eVar) {
        j.j(eVar, "params");
        this.a.b(new e("toast_view", kotlin.collections.a.g(new Pair(EventParam.TOAST_MESSAGE.getValue(), eVar.a), new Pair(EventParam.SOURCE.getValue(), eVar.b), new Pair(EventParam.ORIGIN.getValue(), eVar.c))));
    }
}
