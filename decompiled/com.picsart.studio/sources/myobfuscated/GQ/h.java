package myobfuscated.GQ;

import android.content.Context;
import com.adjust.sdk.Constants;
import com.google.gson.Gson;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final HashMap a = new HashMap();

    public final Map a(Context context) {
        String str;
        HashMap map = this.a;
        if (!map.containsKey("SoftenBlur")) {
            try {
                InputStream inputStreamOpen = context.getAssets().open("effects_json/SoftenBlur.json");
                byte[] bArr = new byte[inputStreamOpen.available()];
                inputStreamOpen.read(bArr);
                inputStreamOpen.close();
                str = new String(bArr, Constants.ENCODING);
            } catch (IOException e) {
                e.getMessage();
                str = null;
            }
            Map map2 = (Map) new Gson().fromJson(str, new g().getType());
            map2.put("effect_json", str);
            map.put("SoftenBlur", map2);
        }
        return (Map) map.get("SoftenBlur");
    }
}
