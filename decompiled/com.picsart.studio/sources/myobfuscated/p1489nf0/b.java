package myobfuscated.p1489nf0;

import com.picsart.analytics.EventParams;
import com.picsart.settings.models.maintab.MainTabItemModel;
import java.util.LinkedHashMap;
import java.util.UUID;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.UT.c;
import myobfuscated.p203Jk.a;
import myobfuscated.p203Jk.e;
import myobfuscated.p986gc0.q;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements a {
    public final a a;
    public String b = "";

    public b(a aVar) {
        this.a = aVar;
    }

    public final String a(String str) {
        if (j.e(str, MainTabItemModel.MainTab.CREATE_FLOW.getValue()) || j.e(str, "create")) {
            return "storage_upgrade_create";
        }
        if (j.e(str, MainTabItemModel.MainTab.DISCOVERY.getValue())) {
            return "storage_upgrade_discover";
        }
        if (j.e(str, "workspace") || j.e(str, MainTabItemModel.MainTab.DRIVE.getValue())) {
            return "storage_upgrade_files";
        }
        if (j.e(str, "new")) {
            return "storage_upgrade_whats_new";
        }
        LinkedHashMap linkedHashMap = c.a;
        return c.b.getValue();
    }

    public final void b(String str, q qVar) {
        j.j(str, "selectedTabKey");
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        this.b = string;
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(new JSONObject().put("available_storage", qVar.b));
        jSONArray.put(new JSONObject().put("used_storage", qVar.c));
        jSONArray.put(new JSONObject().put("user_status", qVar.d));
        this.a.b(new e("storage_info_view", kotlin.collections.a.g(new Pair(EventParams.SID.getValue(), this.b), new Pair(EventParams.SOURCE.getValue(), a(str)), new Pair(EventParams.CATEGORY.getValue(), qVar.a.getValue()), new Pair(EventParams.SETTINGS.getValue(), jSONArray))));
    }
}
