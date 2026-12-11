package myobfuscated.FC;

import android.graphics.Bitmap;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class Z extends AbstractC3174b0 {
    public final Y k;
    public final List l;

    public Z(Y y, List list) {
        super(y.a, y.b, y.c, y.d, y.f, y.h, y.i);
        this.k = y;
        this.l = list;
    }

    @Override // myobfuscated.FC.AbstractC3174b0
    public final AbstractC3174b0 a(String str, String str2, RXVirtualImageARGB8 rXVirtualImageARGB8, Bitmap bitmap, C3185h c3185h, boolean z, Integer num, Map map) {
        myobfuscated.Rk0.j.j(str, "effectId");
        myobfuscated.Rk0.j.j(str2, "jsonName");
        myobfuscated.Rk0.j.j(rXVirtualImageARGB8, "inputImage");
        myobfuscated.Rk0.j.j(bitmap, "inputBitmap");
        myobfuscated.Rk0.j.j(c3185h, DTBMetricsConfiguration.CONFIG_DIR);
        myobfuscated.Rk0.j.j(map, "otherValues");
        AbstractC3174b0 abstractC3174b0B = AbstractC3174b0.b(this.k, str, str2, rXVirtualImageARGB8, bitmap, c3185h, z, num, map, 32);
        if (abstractC3174b0B != null) {
            return abstractC3174b0B;
        }
        return null;
    }
}
