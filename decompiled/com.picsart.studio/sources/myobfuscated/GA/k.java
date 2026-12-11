package myobfuscated.GA;

import android.graphics.Bitmap;
import com.ironsource.X3;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class k extends n {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(int i, Bitmap.CompressFormat compressFormat) {
        super("upscale_x" + i, myobfuscated.p1229k9.d.l("upscale/v2/?upscale_factor=x", i), new C3267b("photo_id"), compressFormat, null, null, 112);
        myobfuscated.Rk0.j.j(compressFormat, "imageFormat");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(String str, Map map, Map map2) {
        super("face-enhancement", str, new C3267b("photo_id"), null, map, map2, 72);
        myobfuscated.Rk0.j.j(str, "url");
        myobfuscated.Rk0.j.j(map, "queryParams");
        myobfuscated.Rk0.j.j(map2, X3.i.E0);
    }
}
