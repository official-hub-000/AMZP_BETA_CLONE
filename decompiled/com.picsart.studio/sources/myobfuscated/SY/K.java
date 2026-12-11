package myobfuscated.SY;

import android.content.Context;
import android.graphics.Bitmap;
import com.picsart.studio.apiv3.model.SplashHouseAd;

/* JADX INFO: loaded from: classes8.dex */
public final class K implements P {
    public final String a;
    public final Bitmap b;
    public final Context c;

    public K(String str, Bitmap bitmap, Context context) {
        myobfuscated.Rk0.j.j(str, "chipId");
        myobfuscated.Rk0.j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        myobfuscated.Rk0.j.j(context, "context");
        this.a = str;
        this.b = bitmap;
        this.c = context;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof K)) {
            return false;
        }
        K k = (K) obj;
        return myobfuscated.Rk0.j.e(this.a, k.a) && myobfuscated.Rk0.j.e(this.b, k.b) && myobfuscated.Rk0.j.e(this.c, k.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 1231) * 31);
    }

    public final String toString() {
        return "SegmentationItemSelected(chipId=" + this.a + ", image=" + this.b + ", isUserAction=true, context=" + this.c + ")";
    }
}
