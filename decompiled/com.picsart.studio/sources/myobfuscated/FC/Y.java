package myobfuscated.FC;

import android.graphics.Bitmap;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.google.android.gms.ads.AdRequest;
import com.picsart.effect.core.EffectType;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.Map;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
public final class Y extends AbstractC3174b0 {
    public final String k;
    public final EffectType l;
    public final boolean m;
    public final float n;

    /* JADX WARN: Illegal instructions before constructor call */
    public Y(String str, EffectType effectType, boolean z, float f, String str2, String str3, RXVirtualImageARGB8 rXVirtualImageARGB8, Bitmap bitmap, boolean z2, Integer num, Map map, int i) {
        z = (i & 4) != 0 ? false : z;
        f = (i & 8) != 0 ? 1.0f : f;
        z2 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? false : z2;
        Map mapA = (i & 2048) != 0 ? kotlin.collections.a.a() : map;
        myobfuscated.Rk0.j.j(str, "categoryId");
        myobfuscated.Rk0.j.j(effectType, "effectType");
        myobfuscated.Rk0.j.j(str2, "effectId");
        myobfuscated.Rk0.j.j(str3, "jsonName");
        myobfuscated.Rk0.j.j(rXVirtualImageARGB8, "inputImage");
        myobfuscated.Rk0.j.j(bitmap, "inputBitmap");
        myobfuscated.Rk0.j.j(mapA, "otherValues");
        super(str2, str3, rXVirtualImageARGB8, bitmap, z2, num, mapA);
        this.k = str;
        this.l = effectType;
        this.m = z;
        this.n = f;
    }

    @Override // myobfuscated.FC.AbstractC3174b0
    public final AbstractC3174b0 a(String str, String str2, RXVirtualImageARGB8 rXVirtualImageARGB8, Bitmap bitmap, C3185h c3185h, boolean z, Integer num, Map map) {
        myobfuscated.Rk0.j.j(str, "effectId");
        myobfuscated.Rk0.j.j(str2, "jsonName");
        myobfuscated.Rk0.j.j(rXVirtualImageARGB8, "inputImage");
        myobfuscated.Rk0.j.j(bitmap, "inputBitmap");
        myobfuscated.Rk0.j.j(c3185h, DTBMetricsConfiguration.CONFIG_DIR);
        myobfuscated.Rk0.j.j(map, "otherValues");
        return new Y(this.k, this.l, this.m, this.n, str, str2, rXVirtualImageARGB8, bitmap, z, num, map, 16);
    }

    public final String e() {
        return this.k;
    }

    public final EffectType f() {
        return this.l;
    }

    public final Object g(myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2, ContinuationImpl continuationImpl) {
        return myobfuscated.Rk0.j.e(this.a, "None") ? cVar.invoke(continuationImpl) : cVar2.invoke(continuationImpl);
    }
}
