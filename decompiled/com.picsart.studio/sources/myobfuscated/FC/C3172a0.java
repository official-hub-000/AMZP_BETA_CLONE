package myobfuscated.FC;

import android.graphics.Bitmap;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.google.android.gms.ads.AdRequest;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.Map;

/* JADX INFO: renamed from: myobfuscated.FC.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3172a0 extends AbstractC3174b0 {
    public final Bitmap k;

    public /* synthetic */ C3172a0(String str, String str2, RXVirtualImageARGB8 rXVirtualImageARGB8, Bitmap bitmap, boolean z, C3185h c3185h, B0 b0, Integer num, Map map, Bitmap bitmap2, int i) {
        this(str, str2, rXVirtualImageARGB8, bitmap, z, (i & 32) != 0 ? new C3185h(null, null, null, 15) : c3185h, (i & 64) != 0 ? D0.a : b0, num, (i & 256) != 0 ? kotlin.collections.a.a() : map, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : bitmap2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3172a0(String str, String str2, RXVirtualImageARGB8 rXVirtualImageARGB8, Bitmap bitmap, boolean z, C3185h c3185h, F0 f0, Integer num, Map map, Bitmap bitmap2) {
        super(str, str2, rXVirtualImageARGB8, bitmap, c3185h, z, f0, num, map);
        myobfuscated.Rk0.j.j(str, "effectId");
        myobfuscated.Rk0.j.j(str2, "jsonName");
        myobfuscated.Rk0.j.j(rXVirtualImageARGB8, "inputImage");
        myobfuscated.Rk0.j.j(bitmap, "inputBitmap");
        myobfuscated.Rk0.j.j(c3185h, DTBMetricsConfiguration.CONFIG_DIR);
        myobfuscated.Rk0.j.j(f0, "thumbRes");
        myobfuscated.Rk0.j.j(map, "otherValues");
        this.k = bitmap2;
    }

    @Override // myobfuscated.FC.AbstractC3174b0
    public final AbstractC3174b0 a(String str, String str2, RXVirtualImageARGB8 rXVirtualImageARGB8, Bitmap bitmap, C3185h c3185h, boolean z, Integer num, Map map) {
        myobfuscated.Rk0.j.j(str, "effectId");
        myobfuscated.Rk0.j.j(str2, "jsonName");
        myobfuscated.Rk0.j.j(rXVirtualImageARGB8, "inputImage");
        myobfuscated.Rk0.j.j(bitmap, "inputBitmap");
        myobfuscated.Rk0.j.j(c3185h, DTBMetricsConfiguration.CONFIG_DIR);
        myobfuscated.Rk0.j.j(map, "otherValues");
        return new C3172a0(str, str2, rXVirtualImageARGB8, bitmap, z, c3185h, this.g, num, map, this.k);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("inputData.effect(effectId=", this.a, " jsonName=", this.b, " inputImage=");
        sbS.append(this.c);
        sbS.append(" inputBitmap=");
        sbS.append(this.d);
        sbS.append(" mipmap=");
        sbS.append(this.f);
        sbS.append(" version=");
        sbS.append(this.h);
        sbS.append(")");
        return sbS.toString();
    }
}
