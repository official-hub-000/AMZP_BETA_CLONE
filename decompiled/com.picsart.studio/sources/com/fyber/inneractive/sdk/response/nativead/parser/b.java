package com.fyber.inneractive.sdk.response.nativead.parser;

import java.util.ArrayList;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    public static ArrayList a(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                String strOptString = jSONArray.optString(i);
                if (strOptString != null && !strOptString.isEmpty() && !strOptString.equals("null")) {
                    arrayList.add(strOptString);
                }
            }
        }
        return arrayList;
    }
}
