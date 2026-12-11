package myobfuscated.p1876t9;

import android.text.TextUtils;
import com.clevertap.android.sdk.displayunits.model.CleverTapDisplayUnit;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final HashMap a = new HashMap();

    public final synchronized void a() {
        this.a.clear();
        myobfuscated.JA.a.d("DisplayUnit : ", "Cleared Display Units Cache");
    }

    public final synchronized ArrayList b(JSONArray jSONArray) {
        try {
            a();
            if (jSONArray == null || jSONArray.length() <= 0) {
                myobfuscated.JA.a.d("DisplayUnit : ", "Null json array response can't parse Display Units ");
                return null;
            }
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArray.length(); i++) {
                try {
                    CleverTapDisplayUnit cleverTapDisplayUnitB = CleverTapDisplayUnit.b((JSONObject) jSONArray.get(i));
                    if (TextUtils.isEmpty(cleverTapDisplayUnitB.d)) {
                        this.a.put(cleverTapDisplayUnitB.g, cleverTapDisplayUnitB);
                        arrayList.add(cleverTapDisplayUnitB);
                    } else {
                        myobfuscated.JA.a.d("DisplayUnit : ", "Failed to convert JsonArray item at index:" + i + " to Display Unit");
                    }
                } catch (Exception e) {
                    myobfuscated.JA.a.d("DisplayUnit : ", "Failed while parsing Display Unit:" + e.getLocalizedMessage());
                    return null;
                }
            }
            return arrayList.isEmpty() ? null : arrayList;
        } catch (Throwable th) {
            throw th;
        }
    }
}
