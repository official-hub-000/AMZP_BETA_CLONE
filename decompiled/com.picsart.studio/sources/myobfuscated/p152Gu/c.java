package myobfuscated.p152Gu;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.internal.M;
import com.picsart.common.ItemType;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.p170Hu.y;
import myobfuscated.p211Ju.a;
import myobfuscated.p271Mu.b;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class c {
    public String a;
    public String b;
    public ItemType c;
    public a e;
    public Context g;
    public List h;
    public String i;
    public String f = "#FFFFFF";
    public List d = new ArrayList(0);
    public final ArrayList j = new ArrayList(1);

    public static List c(Context context, String str, ItemType itemType, List list) throws Throwable {
        JSONArray jSONArrayOptJSONArray;
        if (context == null) {
            return Collections.EMPTY_LIST;
        }
        int i = 0;
        ArrayList arrayList = new ArrayList(0);
        M mI = M.i(context, str);
        if (mI != null && (jSONArrayOptJSONArray = ((JSONObject) mI.c).optJSONArray(b.f(itemType))) != null) {
            int length = jSONArrayOptJSONArray.length();
            while (i < length) {
                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                try {
                    jSONObjectOptJSONObject.put("packagePath", (String) mI.b);
                    jSONObjectOptJSONObject.put("itemUrl", list.size() > i ? list.get(i) : null);
                    arrayList.add(y.a(context, itemType, str, jSONObjectOptJSONObject));
                } catch (JSONException e) {
                    e.printStackTrace();
                }
                i++;
            }
        }
        return arrayList;
    }

    public final List a() {
        List list;
        if (TextUtils.equals(this.i, "shop") && ((list = this.d) == null || list.isEmpty())) {
            this.d = b(this.g);
        }
        return this.d;
    }

    public List b(Context context) {
        return c(context, this.a, this.c, this.h);
    }

    public final void d() {
        ArrayList<b> arrayList = this.j;
        if (arrayList.isEmpty()) {
            List list = this.d;
            if (list != null) {
                list.size();
                return;
            }
            return;
        }
        for (b bVar : arrayList) {
            List list2 = this.d;
            bVar.C(list2 != null ? list2.size() : 0);
        }
    }

    public final void e(String str) {
        this.f = str;
    }

    public final void f() {
        this.i = "recent";
    }

    public final void g(myobfuscated.JA.a aVar) {
        this.e = aVar;
    }

    public final void h(List list) {
        this.d = list;
        d();
    }

    public final void i() {
        this.a = "recent";
    }

    public final void j(String str) {
        this.b = str;
    }

    public final void k(ItemType itemType) {
        this.c = itemType;
    }
}
