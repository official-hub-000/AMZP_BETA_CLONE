package myobfuscated.GA;

import android.graphics.Bitmap;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class j extends n implements e {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(String str, String str2, Map map) {
        super(str, str2, new C3267b("photo_id"), Bitmap.CompressFormat.PNG, map, null, 96);
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, "url");
        myobfuscated.Rk0.j.j(map, "queryParams");
    }
}
