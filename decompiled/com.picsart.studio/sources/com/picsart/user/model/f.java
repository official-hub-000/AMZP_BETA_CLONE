package com.picsart.user.model;

import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import myobfuscated.Rk0.j;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f {
    public static ArrayList a() {
        ArrayList arrayList = new ArrayList();
        List<Map<String, String>> userBadgeConfig = Settings.getUserBadgeConfig();
        if (userBadgeConfig != null) {
            int size = userBadgeConfig.size();
            for (int i = 0; i < size; i++) {
                JSONObject jSONObject = new JSONObject();
                for (String str : userBadgeConfig.get(i).keySet()) {
                    try {
                        jSONObject.put(str, userBadgeConfig.get(i).get(str));
                    } catch (JSONException e) {
                        myobfuscated.KL.a.l("User", e.getMessage(), e);
                    }
                }
                Object objFromJson = myobfuscated.MM.e.a().fromJson(jSONObject.toString(), (Class<Object>) myobfuscated.p2196xb0.d.class);
                j.i(objFromJson, "fromJson(...)");
                arrayList.add(objFromJson);
            }
        }
        return arrayList;
    }

    public static String b(VerifiedCategory.UserType userType) {
        j.j(userType, "userType");
        myobfuscated.p2196xb0.d dVarC = c(userType);
        if (dVarC == null) {
            return null;
        }
        return ImageUrlBuildUseCaseProvider.getProvider().getUseCase().makeSpecialUrl(dVarC.a(), PhotoSizeType.BADGE);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    public static myobfuscated.p2196xb0.d c(VerifiedCategory.UserType userType) {
        j.j(userType, "userType");
        if (userType == VerifiedCategory.UserType.DEFAULT) {
            return null;
        }
        if (ViewerUser.P.isEmpty()) {
            ViewerUser.P = a();
        }
        for (myobfuscated.p2196xb0.d dVar : ViewerUser.P) {
            e eVar = VerifiedCategory.UserType.Companion;
            String strE = dVar.e();
            eVar.getClass();
            if (userType == e.a(strE)) {
                return dVar;
            }
        }
        return null;
    }
}
