package myobfuscated.p1620pW;

import android.content.Context;
import com.adjust.sdk.Constants;
import com.picsart.studio.R;
import java.io.File;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.Ck0.g;
import myobfuscated.p1229k9.d;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class f {
    public static final Object d = a.g(new Pair("default", "stickers/default.json"), new Pair("drawing", "stickers/drawing.json"));
    public static final HashMap e = new HashMap();
    public final Context a;
    public final String b;
    public final g c = kotlin.a.b(new e(this, 0));

    public f(Context context, String str) {
        this.a = context;
        this.b = str;
    }

    public final int a(int i) {
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArray = (JSONArray) this.c.getValue();
        String strOptString = (jSONArray == null || (jSONObjectOptJSONObject = jSONArray.optJSONObject(i)) == null) ? null : jSONObjectOptJSONObject.optString("blendingMode");
        if (strOptString == null) {
            return -1;
        }
        switch (strOptString.hashCode()) {
            case -1338968417:
                return !strOptString.equals("darken") ? -1 : 3;
            case -1091287984:
                return !strOptString.equals("overlay") ? -1 : 2;
            case -1039745817:
                strOptString.equals(Constants.NORMAL);
                return -1;
            case -907689876:
                return !strOptString.equals("screen") ? -1 : 0;
            case 96417:
                return !strOptString.equals("add") ? -1 : 5;
            case 170546239:
                return !strOptString.equals("lighten") ? -1 : 4;
            case 653829668:
                return !strOptString.equals("multiply") ? -1 : 1;
            default:
                return -1;
        }
    }

    public final String b(int i) {
        JSONObject jSONObjectOptJSONObject;
        Context context = this.a;
        File externalFilesDir = context.getExternalFilesDir(null);
        String absolutePath = externalFilesDir != null ? externalFilesDir.getAbsolutePath() : null;
        String str = File.separator;
        StringBuilder sbD = d.D(absolutePath, str, context.getString(R.string.image_dir), str, context.getString(R.string.download_dir));
        sbD.append("/sticker/");
        String string = sbD.toString();
        JSONArray jSONArray = (JSONArray) this.c.getValue();
        return myobfuscated.S6.a.l(string, (jSONArray == null || (jSONObjectOptJSONObject = jSONArray.optJSONObject(i)) == null) ? "" : myobfuscated.S6.a.m(jSONObjectOptJSONObject.optString("name"), ".", jSONObjectOptJSONObject.optString("extension", "png")));
    }
}
