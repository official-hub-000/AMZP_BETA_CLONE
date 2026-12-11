package myobfuscated.Je0;

import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import myobfuscated.Rk0.j;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements d {
    public final JSONObject a(String str, RoleResponse.Role role) throws JSONException {
        j.j(role, "role");
        if (str == null || str.length() == 0) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put(str, role.getValue());
        return jSONObject;
    }
}
