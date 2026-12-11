package defpackage;

import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class xr0 {
    public static final List a = ue6.C("spam", "nudity", "violence", "hate", "harassment", "illegal", "copyright", "other");
    public static final Set b = nx4.U("post", "comment", "user", "store", "mural");

    public static final byte[] a(InputStream inputStream, int i) {
        int i2;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[8192];
        while (byteArrayOutputStream.size() <= i && (i2 = inputStream.read(bArr, 0, Math.min(8192, (i + 1) - byteArrayOutputStream.size()))) >= 0) {
            byteArrayOutputStream.write(bArr, 0, i2);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static final yr0 b(JSONObject jSONObject) throws JSONException {
        String string = jSONObject.getString("id");
        string.getClass();
        String string2 = jSONObject.getString("kind");
        string2.getClass();
        String string3 = jSONObject.getString("name");
        string3.getClass();
        return new yr0(jSONObject.getLong("bytes"), string, string2, string3);
    }

    public static final List c(JSONArray jSONArray, rc2 rc2Var) {
        if (jSONArray == null) {
            return ky1.a;
        }
        ur2 ur2VarZ = zh3.Z(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(ik0.U(ur2VarZ, 10));
        tr2 it = ur2VarZ.iterator();
        while (it.c) {
            JSONObject jSONObject = jSONArray.getJSONObject(it.nextInt());
            jSONObject.getClass();
            arrayList.add(rc2Var.invoke(jSONObject));
        }
        return arrayList;
    }

    public static final String d(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("cursor");
        strOptString.getClass();
        if (strOptString.length() <= 0 || strOptString.equals("null")) {
            return null;
        }
        return strOptString;
    }

    public static final ls0 e(JSONObject jSONObject) throws JSONException {
        jSONObject.getClass();
        String string = jSONObject.getString("id");
        String strV = u80.v(jSONObject, string, "body");
        long j = jSONObject.getLong("createdAt");
        JSONObject jSONObject2 = jSONObject.getJSONObject("author");
        jSONObject2.getClass();
        rs0 rs0VarF = f(jSONObject2);
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("asset");
        yr0 yr0VarB = jSONObjectOptJSONObject != null ? b(jSONObjectOptJSONObject) : null;
        int iOptInt = jSONObject.optInt("likes");
        int iOptInt2 = jSONObject.optInt("comments");
        boolean zOptBoolean = jSONObject.optBoolean("liked");
        String strOptString = jSONObject.optString("category");
        strOptString.getClass();
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("media");
        return new ls0(string, strV, j, rs0VarF, yr0VarB, iOptInt, iOptInt2, zOptBoolean, strOptString, jSONObjectOptJSONObject2 != null ? b(jSONObjectOptJSONObject2) : null, jSONObject.optBoolean("highlighted"));
    }

    public static final rs0 f(JSONObject jSONObject) throws JSONException {
        jSONObject.getClass();
        String string = jSONObject.getString("id");
        string.getClass();
        String strOptString = jSONObject.optString("username");
        String strV = u80.v(jSONObject, strOptString, "name");
        String strOptString2 = jSONObject.optString("bio");
        String strV2 = u80.v(jSONObject, strOptString2, "avatar");
        if (z85.h0(strV2) || strV2.equals("null")) {
            strV2 = null;
        }
        String strOptString3 = jSONObject.optString("verification");
        strOptString3.getClass();
        int iOptInt = jSONObject.optInt("followers");
        int iOptInt2 = jSONObject.optInt("following");
        int iOptInt3 = jSONObject.optInt("posts");
        boolean zOptBoolean = jSONObject.optBoolean("followed");
        boolean zOptBoolean2 = jSONObject.optBoolean("blocked");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("banner");
        return new rs0(string, strOptString, strV, strOptString2, strV2, strOptString3, iOptInt, iOptInt2, iOptInt3, zOptBoolean, zOptBoolean2, jSONObjectOptJSONObject != null ? new zr0(b(jSONObjectOptJSONObject), jSONObjectOptJSONObject.optBoolean("animated")) : null);
    }

    public static final JSONObject g(String str, String str2) throws JSONException {
        str.getClass();
        str2.getClass();
        if (!a.contains(str)) {
            z52.o("invalid_report");
            return null;
        }
        JSONObject jSONObjectW = u80.w("reason", str);
        String string = z85.B0(str2).toString();
        string.getClass();
        if (string.length() > 500) {
            string = z85.A0(Character.isHighSurrogate(string.charAt(499)) ? 499 : 500, string);
        }
        String str3 = string.length() > 0 ? string : null;
        if (str3 != null) {
            jSONObjectW.put("details", str3);
        }
        jSONObjectW.getClass();
        return jSONObjectW;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v0, types: [ky1] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.ArrayList] */
    public static final o75 h(JSONObject jSONObject) throws JSONException {
        ?? arrayList;
        jSONObject.getClass();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("permissions");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("network");
        if (jSONArrayOptJSONArray != null) {
            ur2 ur2VarZ = zh3.Z(0, jSONArrayOptJSONArray.length());
            arrayList = new ArrayList(ik0.U(ur2VarZ, 10));
            tr2 it = ur2VarZ.iterator();
            while (it.c) {
                arrayList.add(jSONArrayOptJSONArray.optString(it.nextInt()));
            }
        } else {
            arrayList = ky1.a;
        }
        ?? r16 = arrayList;
        String string = jSONObject.getString("id");
        string.getClass();
        String string2 = jSONObject.getString("type");
        string2.getClass();
        String string3 = jSONObject.getString("format");
        String strV = u80.v(jSONObject, string3, "name");
        String strOptString = jSONObject.optString("description");
        String strV2 = u80.v(jSONObject, strOptString, "tutorialUrl");
        int iOptInt = jSONObject.optInt("photos");
        String strOptString2 = jSONObject.optString("pluginId");
        strOptString2.getClass();
        if (strOptString2.length() <= 0 || strOptString2.equals("null")) {
            strOptString2 = null;
        }
        String strOptString3 = jSONObject.optString("version");
        String strV3 = u80.v(jSONObject, strOptString3, "presetKind");
        String str = (strV3.length() <= 0 || strV3.equals("null")) ? null : strV3;
        boolean zOptBoolean = jSONObjectOptJSONObject.optBoolean("clipboard");
        boolean zOptBoolean2 = jSONObjectOptJSONObject.optBoolean("files");
        boolean zOptBoolean3 = jSONObject.optBoolean("hasScript");
        int iOptInt2 = jSONObject.optInt("downloads");
        int iOptInt3 = jSONObject.optInt("likes");
        boolean zOptBoolean4 = jSONObject.optBoolean("liked");
        long jOptLong = jSONObject.optLong("bytes");
        String strOptString4 = jSONObject.optString("status");
        String strV4 = u80.v(jSONObject, strOptString4, "reviewNote");
        boolean zOptBoolean5 = jSONObject.optBoolean("mine");
        JSONObject jSONObject2 = jSONObject.getJSONObject("author");
        jSONObject2.getClass();
        return new o75(string, string2, string3, strV, strOptString, strV2, iOptInt, strOptString2, strOptString3, str, r16, zOptBoolean, zOptBoolean2, zOptBoolean3, iOptInt2, iOptInt3, zOptBoolean4, jOptLong, strOptString4, strV4, zOptBoolean5, f(jSONObject2), jSONObject.optLong("createdAt"));
    }
}
