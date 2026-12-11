package com.ironsource;

import com.ironsource.sdk.utils.SDKUtils;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.y8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2510y8 {
    public static final C2510y8 a = new C2510y8();

    private C2510y8() {
    }

    public static final String a() {
        JSONObject jSONObjectOptJSONObject = SDKUtils.getControllerConfigAsJSONObject().optJSONObject(X3.a.c);
        Object objOpt = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.opt(B5.K) : null;
        if (objOpt == null || !(objOpt instanceof JSONArray)) {
            return null;
        }
        JSONArray jSONArray = (JSONArray) objOpt;
        myobfuscated.Xk0.h hVarK0 = myobfuscated.WS.b.k0(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        myobfuscated.Xk0.g it = hVarK0.iterator();
        while (it.c) {
            Object objOpt2 = jSONArray.opt(it.nextInt());
            if (objOpt2 != null) {
                arrayList.add(objOpt2);
            }
        }
        return myobfuscated.Dk0.u.X0(arrayList, ",", null, null, null, 62);
    }
}
