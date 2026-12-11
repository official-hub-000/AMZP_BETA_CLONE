package myobfuscated.p698cX;

import android.graphics.Bitmap;
import com.amazon.device.ads.DTBMetricsConfiguration;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final int a;
    public final int b;
    public final Bitmap.Config c;

    public a(int i, int i2, Bitmap.Config config) {
        j.j(config, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = i;
        this.b = i2;
        this.c = config;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && this.c == aVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sbV = b.v("BitmapInfo(width=", this.a, ", height=", this.b, ", config=");
        sbV.append(this.c);
        sbV.append(")");
        return sbV.toString();
    }
}
